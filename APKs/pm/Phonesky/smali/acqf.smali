.class public Lacqf;
.super Lbch;
.source "SourceFile"


# instance fields
.field private m:Z


# direct methods
.method public constructor <init>(Lacqe;Lbaz;Lbba;)V
    .locals 8

    .line 1
    iget-object v1, p1, Lacqe;->b:Ljava/lang/String;

    iget v3, p1, Lacqe;->d:I

    iget v4, p1, Lacqe;->e:I

    iget-object v5, p1, Lacqe;->g:Landroid/widget/ImageView$ScaleType;

    iget-object v6, p1, Lacqe;->f:Landroid/graphics/Bitmap$Config;

    move-object v0, p0

    move-object v2, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lbch;-><init>(Ljava/lang/String;Lbaz;IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;Lbba;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/graphics/Bitmap$Config;Lbaz;Lbba;)V
    .locals 8

    .line 2
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move v3, p2

    move-object v6, p3

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lbch;-><init>(Ljava/lang/String;Lbaz;IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;Lbba;)V

    return-void
.end method


# virtual methods
.method public a(Lbap;)Lbax;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbch;->a(Lbap;)Lbax;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lbax;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lacvg;->z:Lacuw;

    .line 3
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, v0, Lbax;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lbaq;->ap_()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lbap;->b:[B

    array-length p1, p1

    shr-int/lit8 p1, p1, 0xa

    invoke-static {v1, v2, p1}, Lacuq;->a(Landroid/graphics/Bitmap;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, v0, Lbax;->b:Lbad;

    invoke-static {p1, v0}, Lbax;->a(Ljava/lang/Object;Lbad;)Lbax;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lacqf;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lacqf;->m:Z

    invoke-super {p0, p1}, Lbch;->a(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 8
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lbch;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
