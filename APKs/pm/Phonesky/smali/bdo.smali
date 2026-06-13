.class public final Lbdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:F

.field public b:I


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbdo;->a:F

    const/4 v0, 0x1

    iput v0, p0, Lbdo;->b:I

    .line 3
    iput p1, p0, Lbdo;->a:F

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbdo;->a:F

    const/4 v0, 0x1

    iput v0, p0, Lbdo;->b:I

    .line 6
    iput p1, p0, Lbdo;->a:F

    iput p2, p0, Lbdo;->b:I

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    .line 1
    iget v0, p0, Lbdo;->b:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_6

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    .line 2
    iget p1, p0, Lbdo;->a:F

    return p1

    .line 3
    :cond_0
    iget v0, p0, Lbdo;->a:F

    mul-float v0, v0, p1

    const/high16 p1, 0x40c00000    # 6.0f

    div-float/2addr v0, p1

    return v0

    .line 4
    :cond_1
    iget v0, p0, Lbdo;->a:F

    mul-float v0, v0, p1

    const/high16 p1, 0x42900000    # 72.0f

    div-float/2addr v0, p1

    return v0

    .line 5
    :cond_2
    iget v0, p0, Lbdo;->a:F

    mul-float v0, v0, p1

    const p1, 0x41cb3333    # 25.4f

    div-float/2addr v0, p1

    return v0

    .line 6
    :cond_3
    iget v0, p0, Lbdo;->a:F

    mul-float v0, v0, p1

    const p1, 0x40228f5c    # 2.54f

    div-float/2addr v0, p1

    return v0

    .line 7
    :cond_4
    iget v0, p0, Lbdo;->a:F

    mul-float v0, v0, p1

    return v0

    .line 8
    :cond_5
    iget p1, p0, Lbdo;->a:F

    return p1

    :cond_6
    const/4 p1, 0x0

    .line 1
    throw p1
.end method

.method public final a(Lbfh;)F
    .locals 2

    .line 9
    iget v0, p0, Lbdo;->b:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    packed-switch v1, :pswitch_data_0

    .line 12
    iget p1, p0, Lbdo;->a:F

    return p1

    .line 10
    :pswitch_0
    invoke-virtual {p1}, Lbfh;->b()Lbdd;

    move-result-object p1

    if-nez p1, :cond_0

    .line 11
    iget p1, p0, Lbdo;->a:F

    return p1

    :cond_0
    iget v0, p0, Lbdo;->a:F

    iget p1, p1, Lbdd;->c:F

    mul-float v0, v0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    return v0

    .line 13
    :pswitch_1
    iget v0, p0, Lbdo;->a:F

    .line 14
    iget p1, p1, Lbfh;->c:F

    mul-float v0, v0, p1

    const/high16 p1, 0x40c00000    # 6.0f

    div-float/2addr v0, p1

    return v0

    .line 16
    :pswitch_2
    iget v0, p0, Lbdo;->a:F

    .line 17
    iget p1, p1, Lbfh;->c:F

    mul-float v0, v0, p1

    const/high16 p1, 0x42900000    # 72.0f

    div-float/2addr v0, p1

    return v0

    .line 19
    :pswitch_3
    iget v0, p0, Lbdo;->a:F

    .line 20
    iget p1, p1, Lbfh;->c:F

    mul-float v0, v0, p1

    const p1, 0x41cb3333    # 25.4f

    div-float/2addr v0, p1

    return v0

    .line 22
    :pswitch_4
    iget v0, p0, Lbdo;->a:F

    .line 23
    iget p1, p1, Lbfh;->c:F

    mul-float v0, v0, p1

    const p1, 0x40228f5c    # 2.54f

    div-float/2addr v0, p1

    return v0

    .line 25
    :pswitch_5
    iget v0, p0, Lbdo;->a:F

    .line 26
    iget p1, p1, Lbfh;->c:F

    mul-float v0, v0, p1

    return v0

    .line 27
    :pswitch_6
    iget v0, p0, Lbdo;->a:F

    .line 28
    iget-object p1, p1, Lbfh;->g:Lbfm;

    iget-object p1, p1, Lbfm;->d:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    mul-float v0, v0, p1

    return v0

    .line 29
    :pswitch_7
    iget v0, p0, Lbdo;->a:F

    invoke-virtual {p1}, Lbfh;->a()F

    move-result p1

    mul-float v0, v0, p1

    return v0

    .line 31
    :pswitch_8
    iget p1, p0, Lbdo;->a:F

    return p1

    :cond_1
    const/4 p1, 0x0

    .line 30
    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lbfh;F)F
    .locals 2

    .line 32
    iget v0, p0, Lbdo;->b:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget p1, p0, Lbdo;->a:F

    mul-float p1, p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    return p1

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Lbdo;->a(Lbfh;)F

    move-result p1

    return p1
.end method

.method public final a()Z
    .locals 2

    .line 34
    iget v0, p0, Lbdo;->a:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(Lbfh;)F
    .locals 2

    .line 1
    iget v0, p0, Lbdo;->b:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lbfh;->b()Lbdd;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    iget p1, p0, Lbdo;->a:F

    return p1

    :cond_0
    iget v0, p0, Lbdo;->a:F

    iget p1, p1, Lbdd;->d:F

    mul-float v0, v0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr v0, p1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lbdo;->a(Lbfh;)F

    move-result p1

    return p1
.end method

.method public final b()Z
    .locals 2

    .line 4
    iget v0, p0, Lbdo;->a:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final c(Lbfh;)F
    .locals 6

    .line 1
    iget v0, p0, Lbdo;->b:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lbfh;->b()Lbdd;

    move-result-object p1

    if-nez p1, :cond_0

    .line 2
    iget p1, p0, Lbdo;->a:F

    return p1

    :cond_0
    iget v0, p1, Lbdd;->c:F

    iget p1, p1, Lbdd;->d:F

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v2, v0, p1

    if-eqz v2, :cond_1

    mul-float v0, v0, v0

    mul-float p1, p1, p1

    add-float/2addr v0, p1

    float-to-double v2, v0

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    iget p1, p0, Lbdo;->a:F

    const-wide v4, 0x3ff6a09e667f3bccL    # 1.414213562373095

    div-double/2addr v2, v4

    double-to-float v0, v2

    :goto_0
    mul-float p1, p1, v0

    div-float/2addr p1, v1

    return p1

    .line 5
    :cond_1
    iget p1, p0, Lbdo;->a:F

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, p1}, Lbdo;->a(Lbfh;)F

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lbdo;->a:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lbdo;->b:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "null"

    goto :goto_0

    :pswitch_0
    const-string v1, "percent"

    goto :goto_0

    :pswitch_1
    const-string v1, "pc"

    goto :goto_0

    :pswitch_2
    const-string v1, "pt"

    goto :goto_0

    :pswitch_3
    const-string v1, "mm"

    goto :goto_0

    :pswitch_4
    const-string v1, "cm"

    goto :goto_0

    :pswitch_5
    const-string v1, "in"

    goto :goto_0

    :pswitch_6
    const-string v1, "ex"

    goto :goto_0

    :pswitch_7
    const-string v1, "em"

    goto :goto_0

    :pswitch_8
    const-string v1, "px"

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
