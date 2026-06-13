.class public final Lqwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljhe;
.implements Lqwu;


# instance fields
.field private final a:Lhdc;

.field private final b:Lchz;

.field private final c:Lmld;

.field private final d:Lmvb;

.field private final e:Lhdb;

.field private final f:Llur;

.field private final g:Z

.field private final h:Z

.field private i:Lunx;


# direct methods
.method public constructor <init>(Lhdc;Lchz;Lmld;Lmvb;Lhdb;Llur;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqwe;->a:Lhdc;

    iput-object p2, p0, Lqwe;->b:Lchz;

    iput-object p3, p0, Lqwe;->c:Lmld;

    .line 3
    iput-object p4, p0, Lqwe;->d:Lmvb;

    iput-object p5, p0, Lqwe;->e:Lhdb;

    iput-object p6, p0, Lqwe;->f:Llur;

    iput-boolean p7, p0, Lqwe;->g:Z

    iput-boolean p8, p0, Lqwe;->h:Z

    new-instance p1, Lunx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lunx;-><init>(I)V

    iput-object p1, p0, Lqwe;->i:Lunx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqwe;->a:Lhdc;

    const/4 v1, 0x0

    const v2, 0x7f0e01e9

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lhdc;->bQ()Loje;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lqwe;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->bQ()Loje;

    move-result-object v0

    invoke-virtual {v0}, Loje;->b()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    const v2, 0x7f0e01e7

    goto :goto_1

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Floating highlights banner treatment unspecified."

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    const v2, 0x7f0e01e8

    goto :goto_1

    :cond_3
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Missing floating highlight banner annotation."

    .line 1
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return v2
.end method

.method public final a(I)I
    .locals 1

    .line 7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not supported with this cluster"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 8
    check-cast p1, Lqws;

    .line 9
    iget-object p1, p1, Lqws;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    .line 10
    invoke-virtual {p1}, Lizr;->getWidth()I

    move-result p1

    return p1
.end method

.method public final a(Lcim;)V
    .locals 3

    .line 11
    iget-object v0, p0, Lqwe;->c:Lmld;

    iget-object v1, p0, Lqwe;->a:Lhdc;

    iget-object v2, p0, Lqwe;->b:Lchz;

    invoke-interface {v0, v1, p1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;Lcim;)V
    .locals 9

    .line 12
    check-cast p1, Lqws;

    .line 13
    iget-object v0, p0, Lqwe;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->bQ()Loje;

    move-result-object v0

    iget-boolean v1, p0, Lqwe;->g:Z

    iget-boolean v2, p0, Lqwe;->h:Z

    .line 14
    iget-boolean v3, v0, Loje;->b:Z

    .line 15
    iget-object v4, p0, Lqwe;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->R()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lqwe;->a:Lhdc;

    sget-object v6, Lahqn;->f:Lahqn;

    invoke-virtual {v5, v6}, Lhdc;->a(Lahqn;)Lahqi;

    move-result-object v5

    iget-object v6, p0, Lqwe;->a:Lhdc;

    invoke-virtual {v6}, Lhdc;->a()[B

    move-result-object v6

    iget-object v7, p0, Lqwe;->a:Lhdc;

    invoke-virtual {v7}, Lhdc;->ac()Z

    move-result v7

    invoke-static {v7}, Lshe;->a(Z)Z

    move-result v7

    .line 16
    new-instance v8, Lqwv;

    invoke-direct {v8}, Lqwv;-><init>()V

    iput-boolean v1, v8, Lqwv;->a:Z

    iput-boolean v2, v8, Lqwv;->b:Z

    iput-boolean v3, v8, Lqwv;->c:Z

    iput-object v4, v8, Lqwv;->d:Ljava/lang/String;

    iput-object v5, v8, Lqwv;->e:Lahqi;

    iput-object v6, v8, Lqwv;->f:[B

    iput-boolean v7, v8, Lqwv;->g:Z

    .line 17
    instance-of v1, p1, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndButtonBannerView;

    if-eqz v1, :cond_0

    new-instance v1, Lqwz;

    invoke-direct {v1}, Lqwz;-><init>()V

    iput-object v8, v1, Lqwz;->a:Lqwv;

    .line 18
    iget-object v0, v0, Loje;->a:Ljava/lang/String;

    .line 19
    iput-object v0, v1, Lqwz;->b:Ljava/lang/String;

    check-cast p1, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndButtonBannerView;

    invoke-virtual {p1, v1, p2, p0}, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndButtonBannerView;->a(Lqwz;Lcim;Lqwu;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndSubtitleBannerView;

    if-eqz v0, :cond_1

    new-instance v0, Lqxb;

    invoke-direct {v0}, Lqxb;-><init>()V

    iput-object v8, v0, Lqxb;->a:Lqwv;

    iget-object v1, p0, Lqwe;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->S()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lqxb;->b:Ljava/lang/String;

    check-cast p1, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndSubtitleBannerView;

    invoke-virtual {p1, v0, p2, p0}, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/TitleAndSubtitleBannerView;->a(Lqxb;Lcim;Lqwu;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lqwe;->d:Lmvb;

    iget-object v1, p0, Lqwe;->a:Lhdc;

    iget-object v2, p0, Lqwe;->e:Lhdb;

    iget-object v3, p0, Lqwe;->f:Llur;

    invoke-virtual {v0, v1, v2, v3}, Lmvb;->a(Lhdc;Lhdb;Llux;)Loib;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Lacks offer in this doc for the app info banner."

    .line 20
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v1

    goto :goto_0

    .line 23
    :cond_2
    iget-object v1, v0, Loib;->c:Ljava/lang/String;

    .line 24
    iget-object v0, v0, Loib;->g:Ljava/lang/String;

    .line 21
    :goto_0
    iget-object v2, p0, Lqwe;->a:Lhdc;

    invoke-static {v2}, Lixt;->a(Lhdc;)Lahqi;

    move-result-object v2

    new-instance v3, Lqwk;

    invoke-direct {v3, v8, v2, v1, v0}, Lqwk;-><init>(Lqwv;Lahqi;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    check-cast p1, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;

    invoke-virtual {p1, v3, p2, p0}, Lcom/google/android/finsky/stream/controllers/floatinghighlights/view/AppInfoBannerView;->a(Lqwk;Lcim;Lqwu;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Lqws;)V
    .locals 4

    .line 27
    iget-object v0, p0, Lqwe;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ac()Z

    move-result v0

    invoke-static {v0}, Lshe;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lqws;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1301bf

    .line 28
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lqwe;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->ad()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1300fd

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1307c9

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lqwe;->c:Lmld;

    .line 29
    invoke-static {v0, v1, v2, p1, v3}, Lshe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmld;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic a(Lunx;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lqwe;->i:Lunx;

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
    .locals 0

    .line 2
    check-cast p1, Lqws;

    .line 3
    iget-object p1, p1, Lqws;->i:Lcom/google/android/finsky/frameworkviews/FadingEdgeImageView;

    .line 4
    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    return p1
.end method

.method public final bridge synthetic c()Lunx;
    .locals 1

    iget-object v0, p0, Lqwe;->i:Lunx;

    return-object v0
.end method

.method public final synthetic c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lqws;

    .line 2
    instance-of v0, p1, Ljab;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lqws;->G_()V

    :cond_0
    return-void
.end method
