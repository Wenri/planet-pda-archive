.class public final Lrjd;
.super Lqoc;
.source "SourceFile"

# interfaces
.implements Lrjn;


# static fields
.field private static final r:Laeie;


# instance fields
.field public final p:Lsjo;

.field private q:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Laeie;->a()Laeid;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    move-result-object v0

    invoke-virtual {v0}, Laeid;->a()Laeie;

    move-result-object v0

    sput-object v0, Lrjd;->r:Laeie;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lsjo;Lrj;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    iput-object p6, p0, Lrjd;->p:Lsjo;

    return-void
.end method

.method private final h()[Lolp;
    .locals 2

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 3
    invoke-virtual {v0}, Lhdc;->cL()Lonn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhdc;->cL()Lonn;

    move-result-object v0

    iget-object v0, v0, Lonn;->aN:Lolr;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v0, v0, Lolr;->a:[Lolp;

    return-object v0
.end method

.method private final p()Lrjl;
    .locals 2

    iget-object v0, p0, Lqoc;->c:Lmld;

    invoke-interface {v0}, Lmld;->l()Lkz;

    move-result-object v0

    const-string v1, "promotion_campaign_unenroll_confirmation_dialog"

    invoke-virtual {v0, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lrjl;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, Lrjl;

    return-object v0
.end method

.method private final q()I
    .locals 4

    invoke-direct {p0}, Lrjd;->h()[Lolp;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-virtual {v2}, Lolp;->b()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, -0x1

    return v0
.end method


# virtual methods
.method public final E_()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrjd;->p()Lrjl;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lrjl;->Y:Lrjn;

    :cond_0
    return-void
.end method

.method public final a()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lrjd;->h()[Lolp;

    move-result-object v0

    array-length v0, v0

    .line 2
    invoke-direct {p0}, Lrjd;->h()[Lolp;

    move-result-object v1

    invoke-direct {p0}, Lrjd;->q()I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x2

    add-int/2addr v0, v3

    return v0
.end method

.method public final a(I)I
    .locals 1

    .line 3
    invoke-direct {p0}, Lrjd;->h()[Lolp;

    move-result-object v0

    array-length v0, v0

    if-lt p1, v0, :cond_0

    const p1, 0x7f0e043b

    return p1

    :cond_0
    const p1, 0x7f0e043a

    return p1
.end method

.method public final a(Laewt;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lqle;->k:Laewt;

    invoke-direct {p0}, Lrjd;->p()Lrjl;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Lrjl;->Y:Lrjn;

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 7

    .line 5
    invoke-direct {p0}, Lrjd;->h()[Lolp;

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt p2, v0, :cond_3

    invoke-direct {p0}, Lrjd;->h()[Lolp;

    move-result-object v0

    array-length v0, v0

    sub-int/2addr p2, v0

    .line 6
    check-cast p1, Lrjo;

    if-eqz p2, :cond_2

    if-eq p2, v3, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "invalid footer card position: %d"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const p2, 0x7f130223

    const v0, 0x7f12005f

    .line 8
    invoke-static {p2, v0}, Lrjq;->a(II)Lrjq;

    move-result-object p2

    new-instance v0, Lrjk;

    invoke-direct {v0, p0}, Lrjk;-><init>(Lrjd;)V

    .line 9
    invoke-interface {p1, p2, v0}, Lrjo;->a(Lrjq;Lrjr;)V

    return-void

    .line 10
    :cond_1
    new-instance p2, Lrjq;

    const v0, 0x7f130220

    const v1, 0x7f0801c1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p2, v0, v1, v2}, Lrjq;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 11
    new-instance v0, Lrjh;

    invoke-direct {v0, p0}, Lrjh;-><init>(Lrjd;)V

    .line 12
    invoke-interface {p1, p2, v0}, Lrjo;->a(Lrjq;Lrjr;)V

    return-void

    :cond_2
    const p2, 0x7f130222

    const v0, 0x7f120046

    .line 13
    invoke-static {p2, v0}, Lrjq;->a(II)Lrjq;

    move-result-object p2

    iput-boolean v3, p2, Lrjq;->d:Z

    new-instance v0, Lrji;

    invoke-direct {v0, p0}, Lrji;-><init>(Lrjd;)V

    .line 15
    invoke-interface {p1, p2, v0}, Lrjo;->a(Lrjq;Lrjr;)V

    return-void

    .line 16
    :cond_3
    check-cast p1, Lrju;

    new-instance v0, Lrjw;

    invoke-direct {v0}, Lrjw;-><init>()V

    invoke-direct {p0}, Lrjd;->h()[Lolp;

    move-result-object v4

    aget-object v4, v4, p2

    .line 17
    iget-object v5, v4, Lolp;->b:Ljava/lang/String;

    .line 18
    iput-object v5, v0, Lrjw;->a:Ljava/lang/String;

    .line 19
    iget-object v5, v4, Lolp;->d:Ljava/lang/String;

    .line 20
    iput-object v5, v0, Lrjw;->c:Ljava/lang/String;

    .line 21
    iget-object v5, v4, Lolp;->c:Ljava/lang/String;

    .line 22
    iput-object v5, v0, Lrjw;->b:Ljava/lang/String;

    iget-object v5, v4, Lolp;->e:Lahqi;

    iput-object v5, v0, Lrjw;->h:Lahqi;

    iget-object v5, v4, Lolp;->f:Lols;

    if-eqz v5, :cond_4

    .line 23
    iget-object v5, v5, Lols;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v5, v2

    .line 24
    :goto_0
    iput-object v5, v0, Lrjw;->e:Ljava/lang/String;

    add-int/2addr p2, v3

    iput p2, v0, Lrjw;->d:I

    sget-object p2, Lrjd;->r:Laeie;

    invoke-virtual {v4}, Lolp;->b()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    if-eqz v5, :cond_8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, v0, Lrjw;->i:I

    .line 25
    iget-object p2, v4, Lolp;->e:Lahqi;

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    iput v2, v0, Lrjw;->f:I

    if-nez p2, :cond_6

    const/4 v1, 0x1

    .line 26
    :cond_6
    iput-boolean v1, v0, Lrjw;->g:Z

    .line 27
    new-instance p2, Lrjf;

    invoke-direct {p2, p0, v4}, Lrjf;-><init>(Lrjd;Lolp;)V

    .line 28
    invoke-interface {p1, v0, p2}, Lrju;->a(Lrjw;Lrjt;)V

    instance-of p2, p1, Landroid/view/View;

    if-eqz p2, :cond_7

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lrjd;->q:Landroid/view/View;

    :cond_7
    return-void

    .line 30
    :cond_8
    throw v2
.end method

.method public final a(Lqlh;)V
    .locals 5

    .line 32
    .line 33
    iput-object p1, p0, Lqle;->j:Lqlh;

    .line 34
    invoke-direct {p0}, Lrjd;->q()I

    move-result v0

    if-ltz v0, :cond_0

    .line 35
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lrjg;

    invoke-direct {v2, p0, p1, v0}, Lrjg;-><init>(Lrjd;Lqlh;I)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lrjd;->q:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lsn;->K(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrjd;->q:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;II)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 2
    iget-object v0, v0, Lhcc;->b:Lckz;

    .line 3
    new-instance v1, Lrjj;

    invoke-direct {v1, p0}, Lrjj;-><init>(Lrjd;)V

    new-instance v2, Lrjm;

    invoke-direct {v2, p0}, Lrjm;-><init>(Lrjd;)V

    invoke-interface {v0, v1, v2}, Lckz;->n(Lbaz;Lbba;)Lbaq;

    return-void
.end method
