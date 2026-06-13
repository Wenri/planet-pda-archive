.class final Lbfn;
.super Lbfo;
.source "SourceFile"


# instance fields
.field private a:F

.field private final b:F

.field private final c:Landroid/graphics/Path;

.field private final synthetic d:Lbfh;


# direct methods
.method public constructor <init>(Lbfh;FFLandroid/graphics/Path;)V
    .locals 0

    iput-object p1, p0, Lbfn;->d:Lbfh;

    invoke-direct {p0}, Lbfo;-><init>()V

    iput p2, p0, Lbfn;->a:F

    iput p3, p0, Lbfn;->b:F

    iput-object p4, p0, Lbfn;->c:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbfn;->d:Lbfh;

    invoke-virtual {v0}, Lbfh;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, Lbfn;->d:Lbfh;

    .line 3
    iget-object v1, v1, Lbfh;->g:Lbfm;

    .line 4
    iget-object v1, v1, Lbfm;->d:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    iget v5, p0, Lbfn;->a:F

    iget v6, p0, Lbfn;->b:F

    move-object v2, p1

    move-object v7, v0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object v1, p0, Lbfn;->c:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 5
    :cond_0
    iget v0, p0, Lbfn;->a:F

    iget-object v1, p0, Lbfn;->d:Lbfh;

    .line 6
    iget-object v1, v1, Lbfh;->g:Lbfm;

    .line 7
    iget-object v1, v1, Lbfm;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr v0, p1

    iput v0, p0, Lbfn;->a:F

    return-void
.end method

.method public final a(Lbey;)Z
    .locals 2

    .line 8
    instance-of p1, p1, Lbfb;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "Using <textPath> elements in a clip path is not supported."

    .line 9
    invoke-static {v1, v0}, Lbfh;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
