.class final Ljzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhnm;


# instance fields
.field public final synthetic a:Ljwo;


# direct methods
.method synthetic constructor <init>(Ljwo;)V
    .locals 0

    iput-object p1, p0, Ljzf;->a:Ljwo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static d(Lhud;)Z
    .locals 1

    .line 1
    .line 2
    invoke-static {p0}, Ljwo;->a(Lhud;)Lhum;

    move-result-object p0

    .line 3
    iget-object v0, p0, Lhum;->c:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Laeem;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lhum;->b:Ljava/lang/String;

    const-string v0, "com.android.vending"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final e(Lhud;)Lj$/util/Optional;
    .locals 4

    .line 1
    invoke-static {p1}, Ljzf;->d(Lhud;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljwo;->a(Lhud;)Lhum;

    move-result-object v0

    iget-object v0, v0, Lhum;->b:Ljava/lang/String;

    invoke-static {p1}, Ljwo;->a(Lhud;)Lhum;

    move-result-object p1

    iget-object p1, p1, Lhum;->c:Ljava/lang/String;

    invoke-static {p1}, Laeem;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljwo;->r(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v1

    iget-object v2, p0, Ljzf;->a:Ljwo;

    .line 8
    invoke-virtual {v2, v0}, Ljwo;->q(Ljava/lang/String;)Ldfd;

    move-result-object v2

    .line 9
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    .line 10
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    :cond_0
    iget-object v2, p0, Ljzf;->a:Ljwo;

    .line 12
    iget-object v2, v2, Ljwo;->d:Laijq;

    .line 13
    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhne;

    invoke-virtual {v2, v0, p1}, Lhne;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v1

    .line 14
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(Laibx;ILhud;Lahzf;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    goto :goto_1

    .line 12
    :cond_0
    iget v0, p3, Lhud;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p3, Lhud;->d:Lhuf;

    if-nez v0, :cond_1

    .line 14
    sget-object v0, Lhuf;->i:Lhuf;

    .line 15
    :cond_1
    iget-wide v0, v0, Lhuf;->g:J

    .line 16
    invoke-virtual {p1, v0, v1}, Laibx;->a(J)Laibx;

    .line 17
    iget-object v0, p3, Lhud;->c:Lhub;

    if-nez v0, :cond_2

    .line 18
    sget-object v0, Lhub;->g:Lhub;

    .line 19
    :cond_2
    iget-object v0, v0, Lhub;->b:Lafko;

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhuk;

    .line 21
    iget-wide v3, v3, Lhuk;->e:J

    add-long/2addr v1, v3

    goto :goto_0

    .line 24
    :cond_3
    invoke-virtual {p1, v1, v2}, Laibx;->b(J)Laibx;

    .line 25
    invoke-static {p3}, Lhwm;->a(Lhud;)I

    move-result v0

    invoke-virtual {p1, v0}, Laibx;->f(I)Laibx;

    .line 26
    :cond_4
    iget-object v0, p0, Ljzf;->a:Ljwo;

    .line 27
    iget-object v0, v0, Ljwo;->e:Lmng;

    .line 28
    invoke-virtual {v0}, Lmng;->c()Z

    move-result v0

    .line 29
    iget v1, p1, Laibx;->a:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p1, Laibx;->a:I

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Laibx;->j:Z

    .line 1
    :goto_1
    iget-object v0, p0, Ljzf;->a:Ljwo;

    .line 2
    iget-object v0, v0, Ljwo;->m:Lkea;

    invoke-static {p3}, Ljwo;->a(Lhud;)Lhum;

    move-result-object v1

    .line 3
    iget-object v1, v1, Lhum;->b:Ljava/lang/String;

    .line 4
    invoke-static {p3}, Ljwo;->a(Lhud;)Lhum;

    move-result-object p3

    .line 5
    iget-object p3, p3, Lhum;->d:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Ljzf;->a:Ljwo;

    .line 7
    iget-object v2, v2, Ljwo;->o:Lhbo;

    .line 8
    invoke-virtual {v2}, Lhbo;->a()Lahwq;

    move-result-object v2

    .line 9
    new-instance v3, Lcgf;

    invoke-direct {v3, p4}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v3, p3}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v3, p1}, Lcgf;->a(Laibx;)Lcgf;

    invoke-virtual {v3, v2}, Lcgf;->a(Lahwq;)Lcgf;

    invoke-virtual {v3, p2}, Lcgf;->g(I)Lcgf;

    .line 10
    iget-object p1, v3, Lcgf;->a:Laicl;

    .line 11
    invoke-virtual {v0, v1, p1}, Lkea;->a(Ljava/lang/String;Laicl;)J

    return-void
.end method

.method public final a(Lhud;)V
    .locals 4

    .line 32
    invoke-static {p1}, Ljzf;->d(Lhud;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 33
    invoke-direct {p0, p1}, Ljzf;->e(Lhud;)Lj$/util/Optional;

    move-result-object v0

    sget-object v1, Ljzk;->a:Lj$/util/function/Function;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laibx;

    sget-object v2, Ljzn;->a:Lj$/util/function/Function;

    invoke-virtual {v0, v2}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lahzf;->t:Lahzf;

    invoke-virtual {p0, v1, v2, p1, v3}, Ljzf;->a(Laibx;ILhud;Lahzf;)V

    new-instance v1, Ljzm;

    invoke-direct {v1, p1}, Ljzm;-><init>(Lhud;)V

    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final b(Lhud;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljzf;->d(Lhud;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Ljzf;->e(Lhud;)Lj$/util/Optional;

    move-result-object v0

    sget-object v1, Ljzp;->a:Lj$/util/function/Function;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laibx;

    sget-object v2, Ljzo;->a:Lj$/util/function/Function;

    invoke-virtual {v0, v2}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lahzf;->u:Lahzf;

    invoke-virtual {p0, v1, v2, p1, v3}, Ljzf;->a(Laibx;ILhud;Lahzf;)V

    sget-object p1, Ljzr;->a:Lj$/util/function/Consumer;

    invoke-virtual {v0, p1}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final c(Lhud;)V
    .locals 7

    .line 1
    invoke-static {p1}, Ljzf;->d(Lhud;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    invoke-direct {p0, p1}, Ljzf;->e(Lhud;)Lj$/util/Optional;

    move-result-object v0

    sget-object v1, Ljzq;->a:Lj$/util/function/Function;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laibx;

    sget-object v2, Ljzg;->a:Lj$/util/function/Function;

    invoke-virtual {v0, v2}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v4, p1, Lhud;->c:Lhub;

    if-nez v4, :cond_1

    .line 5
    sget-object v4, Lhub;->g:Lhub;

    .line 6
    :cond_1
    iget-object v4, v4, Lhub;->b:Lafko;

    invoke-interface {v4, v3}, Lafko;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhuk;

    .line 7
    iget-object v4, v4, Lhuk;->b:Ljava/lang/String;

    .line 8
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "cpn"

    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Ljwo;->a(Lhud;)Lhum;

    move-result-object v6

    .line 11
    iget-object v6, v6, Lhum;->b:Ljava/lang/String;

    aput-object v6, v5, v3

    const/4 v3, 0x1

    .line 13
    iget-object v6, v1, Laibx;->r:Ljava/lang/String;

    aput-object v6, v5, v3

    const/4 v3, 0x2

    aput-object v4, v5, v3

    const-string v3, "Download %s failed, isid=%s, cpn=%s"

    .line 15
    invoke-static {v3, v5}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v4}, Laibx;->b(Ljava/lang/String;)Laibx;

    .line 3
    :cond_2
    :goto_0
    sget-object v3, Lahzf;->v:Lahzf;

    invoke-virtual {p0, v1, v2, p1, v3}, Ljzf;->a(Laibx;ILhud;Lahzf;)V

    new-instance v1, Ljzj;

    invoke-direct {v1, p0, p1}, Ljzj;-><init>(Ljzf;Lhud;)V

    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    :cond_3
    return-void
.end method

.method public final f(Lhud;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljzf;->d(Lhud;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    invoke-static {p1}, Ljwo;->a(Lhud;)Lhum;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lhum;->b:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Ljzf;->a:Ljwo;

    .line 5
    iget-object v0, v0, Ljwo;->f:Lkcn;

    .line 6
    invoke-interface {v0, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, v0, Lkcl;->K:Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_2

    .line 12
    :cond_1
    invoke-static {p1}, Ljeh;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    if-nez v0, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    iget-object v0, v0, Lkcl;->I:Ljava/lang/String;

    const-string v1, "rapid_auto_update"

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 13
    :cond_3
    :goto_1
    iget-object v0, p0, Ljzf;->a:Ljwo;

    .line 14
    iget-object v0, v0, Ljwo;->j:Llkf;

    .line 15
    invoke-static {p1}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ljzf;->a:Ljwo;

    .line 16
    iget-object v2, v2, Ljwo;->i:Lcfu;

    .line 17
    invoke-virtual {v2}, Lcfu;->a()Lchz;

    move-result-object v2

    .line 18
    invoke-interface {v0, p1, v1, v2}, Llkf;->a(Ljava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object v1

    :goto_2
    const/high16 p1, 0x10000000

    .line 9
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Ljzf;->a:Ljwo;

    .line 10
    iget-object p1, p1, Ljwo;->b:Landroid/content/Context;

    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    return-void
.end method

.method public final g(Lhud;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ljzf;->d(Lhud;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Ljzf;->e(Lhud;)Lj$/util/Optional;

    move-result-object v0

    sget-object v1, Ljze;->a:Lj$/util/function/Function;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laibx;

    sget-object v2, Ljzh;->a:Lj$/util/function/Function;

    invoke-virtual {v0, v2}, Lj$/util/Optional;->map(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lahzf;->s:Lahzf;

    invoke-virtual {p0, v1, v2, p1, v3}, Ljzf;->a(Laibx;ILhud;Lahzf;)V

    new-instance v1, Ljzl;

    invoke-direct {v1, p0, p1}, Ljzl;-><init>(Ljzf;Lhud;)V

    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final h(Lhud;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljzf;->d(Lhud;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Ljzf;->e(Lhud;)Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Ljzi;

    invoke-direct {v1, p0, p1}, Ljzi;-><init>(Ljzf;Lhud;)V

    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    .line 3
    invoke-static {p1}, Lhvy;->c(Lhud;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljzf;->a:Ljwo;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljwo;->a(Z)V

    :cond_0
    return-void
.end method
