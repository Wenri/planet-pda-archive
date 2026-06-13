.class public final Lrdr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljhe;


# instance fields
.field private final a:Lhdc;

.field private final b:Landroid/content/Context;

.field private final c:Lmek;

.field private final d:I

.field private e:Lrdw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhdc;Lmek;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrdr;->a:Lhdc;

    iput-object p1, p0, Lrdr;->b:Landroid/content/Context;

    iput-object p3, p0, Lrdr;->c:Lmek;

    iput p4, p0, Lrdr;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e02f4

    return v0
.end method

.method public final a(I)I
    .locals 0

    .line 2
    iget p1, p0, Lrdr;->d:I

    return p1
.end method

.method public final synthetic a(Ljava/lang/Object;)I
    .locals 1

    .line 3
    .line 4
    iget-object p1, p0, Lrdr;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07062c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method public final synthetic a(Ljava/lang/Object;Lcim;)V
    .locals 4

    .line 5
    check-cast p1, Lrdx;

    .line 6
    iget-object v0, p0, Lrdr;->e:Lrdw;

    if-nez v0, :cond_2

    new-instance v0, Lrdw;

    invoke-direct {v0}, Lrdw;-><init>()V

    iput-object v0, p0, Lrdr;->e:Lrdw;

    iget-object v0, p0, Lrdr;->e:Lrdw;

    iget v1, p0, Lrdr;->d:I

    iput v1, v0, Lrdw;->g:I

    iget-object v1, p0, Lrdr;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrdw;->b:Ljava/lang/String;

    iget-object v0, p0, Lrdr;->e:Lrdw;

    iget-object v1, p0, Lrdr;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->S()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrdw;->d:Ljava/lang/String;

    iget-object v0, p0, Lrdr;->e:Lrdw;

    iget-object v1, p0, Lrdr;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v0, Lrdw;->f:[B

    iget-object v0, p0, Lrdr;->e:Lrdw;

    iget-object v1, p0, Lrdr;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->aQ()Lahqi;

    move-result-object v1

    iput-object v1, v0, Lrdw;->a:Lahqi;

    iget-object v0, p0, Lrdr;->e:Lrdw;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lrdw;->e:Ljava/util/ArrayList;

    iget-object v0, p0, Lrdr;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->fn()Lahdx;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, v0, Lahdx;->c:Lafko;

    invoke-interface {v2}, Lafko;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    .line 8
    iget-object v1, p0, Lrdr;->e:Lrdw;

    iget-object v2, p0, Lrdr;->c:Lmek;

    .line 9
    iget v0, v0, Lahdx;->b:I

    invoke-static {v0}, Lagpz;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 10
    :cond_0
    invoke-virtual {v2, v0}, Lmek;->a(I)I

    move-result v0

    iput v0, v1, Lrdw;->c:I

    goto :goto_1

    .line 14
    :cond_1
    new-instance v2, Lrdv;

    invoke-direct {v2}, Lrdv;-><init>()V

    .line 15
    iget-object v3, v0, Lahdx;->c:Lafko;

    invoke-interface {v3, v1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahdu;

    .line 16
    iget-object v3, v3, Lahdu;->b:Ljava/lang/String;

    .line 17
    iput-object v3, v2, Lrdv;->a:Ljava/lang/String;

    .line 18
    iget-object v3, v0, Lahdx;->c:Lafko;

    invoke-interface {v3, v1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahdu;

    .line 19
    iget-object v3, v3, Lahdu;->c:Ljava/lang/String;

    .line 20
    iput-object v3, v2, Lrdv;->b:Ljava/lang/String;

    .line 21
    iget-object v3, v0, Lahdx;->c:Lafko;

    invoke-interface {v3, v1}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahdu;

    .line 22
    iget-object v3, v3, Lahdu;->d:Ljava/lang/String;

    .line 23
    iput-object v3, v2, Lrdv;->c:Ljava/lang/String;

    iget-object v3, p0, Lrdr;->e:Lrdw;

    iget-object v3, v3, Lrdw;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_2
    :goto_1
    iget-object v0, p0, Lrdr;->e:Lrdw;

    .line 12
    invoke-interface {p1, v0, p2}, Lrdx;->a(Lrdw;Lcim;)V

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lunx;)V
    .locals 0

    return-void
.end method

.method public final b()F
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Width multiplier should not be used by this card."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic b(Ljava/lang/Object;)I
    .locals 1

    .line 2
    .line 3
    iget-object p1, p0, Lrdr;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07062c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    return p1
.end method

.method public final c()Lunx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lrdx;

    .line 3
    invoke-interface {p1}, Lrdx;->G_()V

    return-void
.end method
