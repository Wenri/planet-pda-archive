.class public final Lbda;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lbfq;


# instance fields
.field public b:Lbeh;

.field public final c:F

.field public final d:Lbcs;

.field public e:F

.field public final f:Lax;

.field private final g:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbfq;

    invoke-direct {v0}, Lbfq;-><init>()V

    sput-object v0, Lbda;->a:Lbfq;

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbda;->b:Lbeh;

    .line 3
    iput-object v0, p0, Lbda;->f:Lax;

    const/high16 v0, 0x42c00000    # 96.0f

    .line 4
    iput v0, p0, Lbda;->c:F

    .line 5
    new-instance v0, Lbcs;

    invoke-direct {v0}, Lbcs;-><init>()V

    iput-object v0, p0, Lbda;->d:Lbcs;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbda;->g:Ljava/util/Map;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    iput v0, p0, Lbda;->e:F

    return-void
.end method

.method public static a(Landroid/content/res/Resources;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 2
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static a(Landroid/content/res/Resources;II)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Lbed;

    invoke-direct {v0}, Lbed;-><init>()V

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {v0, p2}, Lbed;->b(I)Lbed;

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0, p1, v0}, Lbda;->a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Laezz;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/res/Resources;ILbed;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 7
    sget-object v0, Lbda;->a:Lbfq;

    invoke-static {p0}, Lbda;->a(Landroid/content/res/Resources;)F

    move-result v1

    invoke-virtual {v0, p1, v1}, Lbfq;->a(IF)Lbda;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    invoke-static {p0, p1}, Lbda;->a(Landroid/content/res/Resources;I)Lbda;

    move-result-object v0

    invoke-static {p0}, Lbda;->a(Landroid/content/res/Resources;)F

    move-result p0

    invoke-virtual {v0, p0}, Lbda;->a(F)V

    sget-object p0, Lbda;->a:Lbfq;

    invoke-virtual {p0, v0, p1}, Lbfq;->a(Lbda;I)V

    .line 9
    :cond_0
    new-instance p0, Lbfs;

    invoke-direct {p0, v0, p2}, Lbfs;-><init>(Lbda;Lbed;)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;I)Lbda;
    .locals 0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1}, Lbda;->a(Landroid/content/res/Resources;I)Lbda;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/res/AssetManager;Ljava/lang/String;)Lbda;
    .locals 1

    .line 11
    new-instance v0, Lbfz;

    invoke-direct {v0}, Lbfz;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 12
    :try_start_0
    invoke-virtual {v0, p0}, Lbfz;->a(Ljava/io/InputStream;)Lbda;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 14
    :catch_1
    throw p1
.end method

.method private static a(Landroid/content/res/Resources;I)Lbda;
    .locals 1

    .line 15
    new-instance v0, Lbfz;

    invoke-direct {v0}, Lbfz;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0

    .line 16
    :try_start_0
    invoke-virtual {v0, p0}, Lbfz;->a(Ljava/io/InputStream;)Lbda;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 18
    :catch_1
    throw p1
.end method

.method public static a(Ljava/io/InputStream;)Lbda;
    .locals 1

    .line 19
    new-instance v0, Lbfz;

    invoke-direct {v0}, Lbfz;-><init>()V

    invoke-virtual {v0, p0}, Lbfz;->a(Ljava/io/InputStream;)Lbda;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lbda;
    .locals 2

    .line 20
    new-instance v0, Lbfz;

    invoke-direct {v0}, Lbfz;-><init>()V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v1}, Lbfz;->a(Ljava/io/InputStream;)Lbda;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lbel;Ljava/lang/String;)Lben;
    .locals 3

    .line 21
    move-object v0, p1

    check-cast v0, Lben;

    iget-object v1, v0, Lben;->k:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 22
    invoke-interface {p1}, Lbel;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbep;

    instance-of v1, v0, Lben;

    if-eqz v1, :cond_0

    .line 23
    move-object v1, v0

    check-cast v1, Lben;

    iget-object v2, v1, Lben;->k:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 24
    instance-of v1, v0, Lbel;

    if-eqz v1, :cond_0

    check-cast v0, Lbel;

    invoke-direct {p0, v0, p2}, Lbda;->a(Lbel;Ljava/lang/String;)Lben;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :cond_3
    return-object v0
.end method

.method private final d(F)Lbdd;
    .locals 7

    .line 1
    iget-object v0, p0, Lbda;->b:Lbeh;

    iget-object v1, v0, Lbeh;->c:Lbdo;

    iget-object v0, v0, Lbeh;->d:Lbdo;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v1, :cond_5

    .line 2
    invoke-virtual {v1}, Lbdo;->a()Z

    move-result v3

    if-nez v3, :cond_5

    iget v3, v1, Lbdo;->b:I

    const/16 v4, 0x9

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    const/4 v5, 0x2

    if-eq v3, v5, :cond_5

    const/4 v6, 0x3

    if-eq v3, v6, :cond_5

    .line 3
    invoke-virtual {v1, p1}, Lbdo;->a(F)F

    move-result v1

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {v0}, Lbdo;->a()Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, v0, Lbdo;->b:I

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    if-eq v3, v5, :cond_2

    if-eq v3, v6, :cond_2

    .line 5
    invoke-virtual {v0, p1}, Lbdo;->a(F)F

    move-result p1

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    new-instance p1, Lbdd;

    invoke-direct {p1, v2, v2, v2, v2}, Lbdd;-><init>(FFFF)V

    return-object p1

    .line 7
    :cond_3
    iget-object p1, p0, Lbda;->b:Lbeh;

    iget-object p1, p1, Lbet;->s:Lbdd;

    if-eqz p1, :cond_4

    iget v0, p1, Lbdd;->d:F

    mul-float v0, v0, v1

    iget p1, p1, Lbdd;->c:F

    div-float p1, v0, p1

    goto :goto_1

    :cond_4
    move p1, v1

    .line 6
    :goto_1
    new-instance v0, Lbdd;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Lbdd;-><init>(FFFF)V

    return-object v0

    .line 2
    :cond_5
    :goto_2
    new-instance p1, Lbdd;

    invoke-direct {p1, v2, v2, v2, v2}, Lbdd;-><init>(FFFF)V

    return-object p1
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 25
    iget-object v0, p0, Lbda;->b:Lbeh;

    if-eqz v0, :cond_0

    .line 26
    iget v0, p0, Lbda;->c:F

    invoke-direct {p0, v0}, Lbda;->d(F)Lbdd;

    move-result-object v0

    iget v0, v0, Lbdd;->c:F

    return v0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SVG document is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(IILbed;)Landroid/graphics/Picture;
    .locals 10

    .line 27
    new-instance v0, Landroid/graphics/Picture;

    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v1

    new-instance v2, Lbdd;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, p1, p2}, Lbdd;-><init>(FFFF)V

    .line 28
    new-instance v4, Lbfh;

    iget p1, p0, Lbda;->c:F

    invoke-direct {v4, v1, v2, p1}, Lbfh;-><init>(Landroid/graphics/Canvas;Lbdd;F)V

    if-nez p3, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p3, Lbed;->b:Lbdh;

    .line 44
    iput-object p1, v4, Lbfh;->d:Lbdh;

    .line 45
    iget-object p1, p3, Lbed;->a:Lbdh;

    .line 46
    iput-object p1, v4, Lbfh;->e:Lbdh;

    .line 29
    :goto_0
    iput-object p0, v4, Lbfh;->f:Lbda;

    .line 30
    iget-object v5, p0, Lbda;->b:Lbeh;

    const/4 p1, 0x0

    if-nez v5, :cond_1

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Nothing to render. Document is empty."

    .line 31
    invoke-static {p2, p1}, Lbfh;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 33
    :cond_1
    new-instance p2, Lbfm;

    invoke-direct {p2}, Lbfm;-><init>()V

    iput-object p2, v4, Lbfh;->g:Lbfm;

    new-instance p2, Ljava/util/Stack;

    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    iput-object p2, v4, Lbfh;->h:Ljava/util/Stack;

    .line 34
    iget-object p2, v4, Lbfh;->g:Lbfm;

    invoke-static {}, Lbee;->a()Lbee;

    move-result-object p3

    invoke-virtual {v4, p2, p3}, Lbfh;->a(Lbfm;Lbee;)V

    .line 35
    iget-object p2, v4, Lbfh;->g:Lbfm;

    iget-object p3, v4, Lbfh;->b:Lbdd;

    iput-object p3, p2, Lbfm;->f:Lbdd;

    .line 36
    iput-boolean p1, p2, Lbfm;->h:Z

    iput-boolean p1, p2, Lbfm;->i:Z

    .line 37
    iget-object p1, v4, Lbfh;->h:Ljava/util/Stack;

    invoke-virtual {p2}, Lbfm;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbfm;

    invoke-virtual {p1, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, v4, Lbfh;->k:Ljava/util/Stack;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, v4, Lbfh;->l:Ljava/util/Stack;

    .line 39
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, v4, Lbfh;->j:Ljava/util/Stack;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, v4, Lbfh;->i:Ljava/util/Stack;

    .line 40
    invoke-virtual {v4, v5}, Lbfh;->a(Lbep;)V

    .line 41
    iget-object v6, v5, Lbeh;->c:Lbdo;

    iget-object v7, v5, Lbeh;->d:Lbdo;

    iget-object v8, v5, Lbet;->s:Lbdd;

    iget-object v9, v5, Lber;->r:Lbcz;

    .line 42
    invoke-virtual/range {v4 .. v9}, Lbfh;->a(Lbeh;Lbdo;Lbdo;Lbdd;Lbcz;)V

    .line 32
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Picture;->endRecording()V

    return-object v0
.end method

.method public final a(F)V
    .locals 4

    .line 47
    invoke-virtual {p0}, Lbda;->b()F

    move-result v0

    invoke-virtual {p0}, Lbda;->a()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_0

    cmpg-float v2, v1, v2

    if-lez v2, :cond_0

    mul-float v0, v0, p1

    .line 48
    invoke-virtual {p0, v0}, Lbda;->c(F)V

    mul-float v1, v1, p1

    invoke-virtual {p0, v1}, Lbda;->b(F)V

    .line 49
    iget v0, p0, Lbda;->e:F

    mul-float v0, v0, p1

    iput v0, p0, Lbda;->e:F

    :cond_0
    return-void
.end method

.method public final b()F
    .locals 2

    .line 1
    iget-object v0, p0, Lbda;->b:Lbeh;

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lbda;->c:F

    invoke-direct {p0, v0}, Lbda;->d(F)Lbdd;

    move-result-object v0

    iget v0, v0, Lbdd;->d:F

    return v0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SVG document is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final b(Ljava/lang/String;)Lbep;
    .locals 3

    .line 3
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    const-string v1, "#"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v0, p0, Lbda;->b:Lbeh;

    iget-object v0, v0, Lben;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbda;->b:Lbeh;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lbda;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbda;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lbep;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lbda;->b:Lbeh;

    invoke-direct {p0, v0, p1}, Lbda;->a(Lbel;Ljava/lang/String;)Lben;

    move-result-object v0

    iget-object v1, p0, Lbda;->g:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final b(F)V
    .locals 2

    .line 12
    iget-object v0, p0, Lbda;->b:Lbeh;

    if-eqz v0, :cond_0

    .line 13
    new-instance v1, Lbdo;

    invoke-direct {v1, p1}, Lbdo;-><init>(F)V

    iput-object v1, v0, Lbeh;->c:Lbdo;

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SVG document is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbda;->b:Lbeh;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lbdo;

    invoke-direct {v1, p1}, Lbdo;-><init>(F)V

    iput-object v1, v0, Lbeh;->d:Lbdo;

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "SVG document is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
