.class final Lcco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field public final a:Laijq;

.field public final b:Lhdc;

.field private final c:Laijq;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lhdc;Ljava/lang/String;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcco;->b:Lhdc;

    iput-object p2, p0, Lcco;->f:Ljava/lang/String;

    iput-object p3, p0, Lcco;->c:Laijq;

    iput-object p4, p0, Lcco;->a:Laijq;

    iput-object p5, p0, Lcco;->d:Laijq;

    iput-object p6, p0, Lcco;->e:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/android/volley/VolleyError;->b:Lbap;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget v3, v0, Lbap;->a:I

    const/16 v4, 0x12e

    if-ne v3, v4, :cond_4

    iget-object v3, v0, Lbap;->c:Ljava/util/Map;

    const-string v4, "Location"

    .line 2
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 3
    iget-object p1, v0, Lbap;->c:Ljava/util/Map;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcgf;

    sget-object v3, Lahzf;->dJ:Lahzf;

    invoke-direct {v0, v3}, Lcgf;-><init>(Lahzf;)V

    iget-object v3, p0, Lcco;->b:Lhdc;

    .line 4
    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    iget-object v1, p0, Lcco;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v2

    const-string v1, "Empty Location header from 302 URL: %s"

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "referrer"

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcgf;->e(Ljava/lang/String;)Lcgf;

    .line 9
    iget-object v4, v0, Lcgf;->a:Laicl;

    if-eqz p1, :cond_3

    .line 11
    iget v5, v4, Laicl;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Laicl;->b:I

    iput-object p1, v4, Laicl;->aO:Ljava/lang/String;

    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v1, p0, Lcco;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liko;

    const/4 v2, 0x0

    iget-object v4, p0, Lcco;->b:Lhdc;

    .line 13
    invoke-virtual {v4}, Lhdc;->e()Lohv;

    move-result-object v4

    const-string v5, "adclick"

    .line 14
    invoke-virtual {v1, v3, v2, v4, v5}, Liko;->a(Ljava/lang/String;Ljava/lang/String;Lohv;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    iget-object v4, p0, Lcco;->f:Ljava/lang/String;

    .line 21
    invoke-static {v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "Missing referrer in location header field for URL[%s]"

    .line 22
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :goto_0
    iget-object v1, p0, Lcco;->c:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lclg;

    invoke-interface {v1}, Lclg;->b()Lckz;

    move-result-object v1

    .line 16
    new-instance v2, Lccn;

    invoke-direct {v2, p0, v3}, Lccn;-><init>(Lcco;Ljava/lang/String;)V

    .line 17
    new-instance v4, Lccq;

    invoke-direct {v4, p0}, Lccq;-><init>(Lcco;)V

    .line 18
    iget-object v5, p0, Lcco;->e:Laijq;

    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnir;

    const-string v6, "ReferrerCleanup"

    const-string v7, "use_full_url_for_ping"

    invoke-interface {v5, v6, v7}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1, p1, v2, v4}, Lckz;->l(Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    goto :goto_1

    .line 19
    :cond_2
    iget-object p1, p0, Lcco;->b:Lhdc;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v3, v2, v4}, Lckz;->a(Ljava/lang/String;Ljava/lang/String;Lbaz;Lbba;)Lbaq;

    .line 5
    :goto_1
    iget-object p1, p0, Lcco;->a:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcgk;

    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    .line 6
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 7
    invoke-virtual {p1, v0}, Lchb;->a(Laicl;)J

    return-void

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 23
    :cond_4
    instance-of v0, p1, Lcom/android/volley/NoConnectionError;

    if-nez v0, :cond_6

    .line 28
    instance-of v0, p1, Lcom/android/volley/TimeoutError;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    iget-object v3, p0, Lcco;->f:Ljava/lang/String;

    .line 30
    invoke-static {v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    iget-object v2, p0, Lcco;->b:Lhdc;

    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "Unexpected error response for URL[%s], docid[%s]: %s"

    .line 31
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    :goto_2
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "No connection error or timeout error"

    .line 23
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    :goto_3
    new-instance v0, Lcgf;

    sget-object v2, Lahzf;->dP:Lahzf;

    invoke-direct {v0, v2}, Lcgf;-><init>(Lahzf;)V

    iget-object v2, p0, Lcco;->b:Lhdc;

    .line 25
    invoke-virtual {v2}, Lhdc;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v0, v1}, Lcgf;->a(I)Lcgf;

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    iget-object p1, p0, Lcco;->a:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcgk;

    invoke-interface {p1}, Lcgk;->a()Lchb;

    move-result-object p1

    .line 26
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 27
    invoke-virtual {p1, v0}, Lchb;->a(Laicl;)J

    return-void
.end method
