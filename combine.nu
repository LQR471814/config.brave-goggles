let frontmatter = open frontmatter.goggle
let copycats = open copycats_removal.goggle
let news = open no_news.goggle
let timewasters = open no_timewasters.goggle

[
  $frontmatter
  $timewasters
  $copycats
  $news
]
| str join "\n"
| save -f "LQR471814.goggle"
