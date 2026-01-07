<!DOCTYPE html>
<html xml:lang="${cmsfn.language()}" lang="${cmsfn.language()}">
<head>
  [@cms.page /]
  <title>${content.title!}</title>
  <link rel="stylesheet" href="/dulcolax/css/style.css">
</head>
<body>

    <div class="container">
      [@cms.area name="hero"/]
        <div class="main">
          [@cms.area name="content"/]
        </div>
    </div>
    [@cms.area name="footer"/]

</body>
</html>