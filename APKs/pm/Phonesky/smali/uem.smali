.class public final Luem;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static a(Loil;Ljava/lang/String;)Ljkk;
    .locals 6

    .line 2
    iget v0, p0, Loil;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    new-instance v0, Ljkk;

    invoke-direct {v0}, Ljkk;-><init>()V

    iget-object v1, p0, Loil;->d:Ljava/lang/String;

    iput-object v1, v0, Ljkk;->a:Ljava/lang/String;

    invoke-virtual {p0}, Loil;->c()Lojq;

    move-result-object v1

    iget-object v2, v1, Lojq;->b:Ljava/lang/String;

    iput-object v2, v0, Ljkk;->d:Ljava/lang/String;

    iget-object v2, v1, Lojq;->c:Ljava/lang/String;

    iput-object v2, v0, Ljkk;->e:Ljava/lang/String;

    iget-object v2, v1, Lojq;->d:Ljava/lang/String;

    iput-object v2, v0, Ljkk;->f:Ljava/lang/String;

    iget-object v2, v1, Lojq;->e:Lojw;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lojw;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "ctx"

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v4, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iput-object v2, v0, Ljkk;->g:Ljava/lang/String;

    :cond_1
    iget-object p1, v1, Lojq;->a:Lahqi;

    if-nez p1, :cond_3

    iget-object p0, p0, Loil;->c:Lahqi;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lahqi;->d:Ljava/lang/String;

    iput-object p1, v0, Ljkk;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lahqi;->e:Z

    iput-boolean p0, v0, Ljkk;->c:Z

    goto :goto_0

    :cond_3
    iget-object p0, p1, Lahqi;->d:Ljava/lang/String;

    iput-object p0, v0, Ljkk;->b:Ljava/lang/String;

    iget-boolean p0, p1, Lahqi;->e:Z

    iput-boolean p0, v0, Ljkk;->c:Z

    :goto_0
    return-object v0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lhcb;Ltth;)Lttk;
    .locals 3
    .annotation runtime Lajtm;
    .end annotation

    .line 5
    invoke-virtual {p1}, Lhcb;->f()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    sget-object p1, Lffc;->af:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const v0, 0xbd3580

    invoke-static {p0, v0}, Lzdh;->a(Landroid/content/Context;I)I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p2, "GMSCore is missing, disabled or the version installed is older than the one required by this client"

    invoke-static {p2, p0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lttk;->a(Ljava/lang/String;)Lttk;

    move-result-object p0

    return-object p0

    :cond_0
    if-nez p1, :cond_3

    :try_start_0
    invoke-virtual {p2}, Ltth;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Ltth;->b()Lzec;

    move-result-object p0

    invoke-virtual {p0}, Lzec;->b()Laaoh;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    sget-wide v1, Lttr;->a:J

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v1, v2, p2}, Laaqw;->a(Laaoh;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-virtual {p0}, Laaoh;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzen;

    invoke-virtual {p0}, Lzen;->a()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    move-object p1, p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    :goto_0
    :try_start_2
    const-string p2, "Error while retrieving SafetyNet ID"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, p2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-static {p1}, Luem;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lffc;->af:Lffq;

    invoke-virtual {p0, p1}, Lffq;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ltth;->b()Lzec;

    move-result-object p0

    invoke-virtual {p0}, Lzec;->b()Laaoh;

    move-result-object p0

    sget-object p2, Ltti;->a:Laanz;

    invoke-virtual {p0, p2}, Laaoh;->a(Laanz;)Laaoh;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_3

    :goto_2
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p0, p2, v0

    const-string p0, "Unable to fetch SafetyNet ID: %s"

    invoke-static {p0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-static {p1}, Lttk;->a(Ljava/lang/String;)Lttk;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lttk;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    invoke-direct {p0, p1}, Lttk;-><init>(Lj$/util/Optional;)V

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "aaaaaaaa-aaaa-aaaa-aaaa-aaaaaaaaaaaa"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Landroid/view/View;)Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;
    .locals 1

    .line 7
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Luem;->a(Landroid/view/View;)Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
