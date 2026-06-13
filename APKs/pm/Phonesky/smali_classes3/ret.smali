.class public final Lret;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljhe;
.implements Lrev;


# instance fields
.field private final a:Lafgu;

.field private final b:[Lahqn;

.field private final c:Lhdc;

.field private final d:Landroid/content/res/Resources;

.field private final e:I

.field private final f:Lmld;

.field private final g:Lsjo;

.field private final h:Lchz;

.field private i:Lrex;

.field private j:Lunx;


# direct methods
.method public constructor <init>(Lhdc;ILandroid/content/res/Resources;Lmld;Lsjo;Lafgu;[Lahqn;Lchz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lret;->c:Lhdc;

    iput p2, p0, Lret;->e:I

    iput-object p3, p0, Lret;->d:Landroid/content/res/Resources;

    iput-object p4, p0, Lret;->f:Lmld;

    iput-object p5, p0, Lret;->g:Lsjo;

    iput-object p6, p0, Lret;->a:Lafgu;

    .line 2
    iput-object p7, p0, Lret;->b:[Lahqn;

    iput-object p8, p0, Lret;->h:Lchz;

    new-instance p1, Lunx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lunx;-><init>(F)V

    iput-object p1, p0, Lret;->j:Lunx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lret;->e:I

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 2
    iget-object p1, p0, Lret;->d:Landroid/content/res/Resources;

    const v0, 0x7f070660

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final synthetic a(Ljava/lang/Object;)I
    .locals 1

    .line 3
    .line 4
    iget-object p1, p0, Lret;->d:Landroid/content/res/Resources;

    const v0, 0x7f070664

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final a(Lcim;)V
    .locals 8

    .line 5
    iget-object v0, p0, Lret;->f:Lmld;

    iget-object v1, p0, Lret;->c:Lhdc;

    invoke-virtual {v1}, Lhdc;->A()Lojw;

    move-result-object v1

    iget-object v1, v1, Lojw;->d:Lome;

    iget-object v2, p0, Lret;->i:Lrex;

    iget-object v3, v2, Lrex;->b:Ljava/lang/String;

    iget-object v4, v2, Lrex;->a:Lafgu;

    iget-object v2, p0, Lret;->g:Lsjo;

    .line 6
    iget-object v5, v2, Lsjo;->a:Lhdb;

    .line 7
    iget-object v7, p0, Lret;->h:Lchz;

    const/4 v6, 0x1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p1

    .line 8
    invoke-interface/range {v0 .. v7}, Lmld;->a(Lome;Ljava/lang/String;Lafgu;Lhdb;Lcim;ILchz;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;Lcim;)V
    .locals 5

    .line 9
    check-cast p1, Ljdg;

    .line 10
    iget-object v0, p0, Lret;->i:Lrex;

    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lrex;

    invoke-direct {v0}, Lrex;-><init>()V

    .line 13
    :cond_0
    iget-object v1, p0, Lret;->c:Lhdc;

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lrex;->b:Ljava/lang/String;

    iget-object v1, p0, Lret;->a:Lafgu;

    iput-object v1, v0, Lrex;->a:Lafgu;

    iget-object v1, p0, Lret;->c:Lhdc;

    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    iput-object v1, v0, Lrex;->c:[B

    iget-object v1, p0, Lret;->c:Lhdc;

    const/4 v2, 0x0

    iget-object v3, p0, Lret;->d:Landroid/content/res/Resources;

    const v4, 0x7f070664

    .line 14
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v4, p0, Lret;->b:[Lahqn;

    .line 15
    invoke-static {v1, v2, v3, v4}, Ljda;->a(Lhdc;II[Lahqn;)Lahqi;

    move-result-object v1

    iput-object v1, v0, Lrex;->d:Lahqi;

    .line 16
    iput-object v0, p0, Lret;->i:Lrex;

    check-cast p1, Lrew;

    iget-object v0, p0, Lret;->i:Lrex;

    invoke-interface {p1, v0, p0, p2}, Lrew;->a(Lrex;Lrev;Lcim;)V

    .line 17
    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final bridge synthetic a(Lunx;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lret;->j:Lunx;

    :cond_0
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
    iget-object p1, p0, Lret;->d:Landroid/content/res/Resources;

    const v0, 0x7f070664

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final bridge synthetic c()Lunx;
    .locals 1

    iget-object v0, p0, Lret;->j:Lunx;

    return-object v0
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljdg;

    .line 2
    check-cast p1, Lrew;

    invoke-interface {p1}, Lrew;->G_()V

    return-void
.end method
