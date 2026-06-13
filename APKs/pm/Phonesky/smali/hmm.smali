.class public final Lhmm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhmj;
.implements Lhmv;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/List;

.field public final d:Laijq;

.field public final e:Laijq;

.field public f:Lhmf;

.field private final g:Laijq;

.field private final h:Lnir;

.field private i:Landroid/net/Uri;

.field private j:I


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;Lnir;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    iput-object v0, p0, Lhmm;->a:Ljava/util/Map;

    .line 3
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    iput-object v0, p0, Lhmm;->b:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lhmm;->c:Ljava/util/List;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lhmm;->i:Landroid/net/Uri;

    const/4 v0, -0x1

    iput v0, p0, Lhmm;->j:I

    .line 6
    iput-object p1, p0, Lhmm;->d:Laijq;

    iput-object p3, p0, Lhmm;->e:Laijq;

    iput-object p2, p0, Lhmm;->g:Laijq;

    iput-object p4, p0, Lhmm;->h:Lnir;

    .line 7
    iget-object p1, p0, Lhmm;->c:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final a(ILhma;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    invoke-interface {p2}, Lhma;->m()Lhmg;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Lhma;->p()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-eqz p1, :cond_6

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    .line 2
    new-instance v0, Lhmp;

    invoke-direct {v0, p0, p1, p2, v1}, Lhmp;-><init>(Lhmm;ILhma;I)V

    goto :goto_2

    .line 4
    :cond_2
    new-instance v0, Lhms;

    invoke-direct {v0, p0, p1, p2}, Lhms;-><init>(Lhmm;ILhma;)V

    goto :goto_2

    .line 7
    :cond_3
    new-instance v0, Lhmq;

    invoke-direct {v0, p0, p1, p2}, Lhmq;-><init>(Lhmm;ILhma;)V

    goto :goto_2

    .line 10
    :cond_4
    new-instance v1, Lhmn;

    invoke-direct {v1, p0, p1, p2, v0}, Lhmn;-><init>(Lhmm;ILhma;Lhmg;)V

    move-object v0, v1

    goto :goto_2

    .line 13
    :cond_5
    new-instance v0, Lhmo;

    invoke-direct {v0, p0, p1, p2}, Lhmo;-><init>(Lhmm;ILhma;)V

    goto :goto_2

    .line 16
    :cond_6
    new-instance v0, Lhml;

    invoke-direct {v0, p0, p1, p2}, Lhml;-><init>(Lhmm;ILhma;)V

    .line 3
    :goto_2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhmm;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lhmm;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhma;

    invoke-interface {v3}, Lhma;->f()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lhmm;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lndi;

    new-instance v3, Lhmt;

    invoke-direct {v3, p0}, Lhmt;-><init>(Lhmm;)V

    invoke-interface {v0, v1, v2, v3}, Lndi;->a(JLndl;)V

    :cond_1
    return-void
.end method

.method private final i(Lhma;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "Download %s removed from DownloadQueue"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Lhma;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lhmm;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lhmm;->a:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lhmm;->b:Ljava/util/Map;

    invoke-interface {p1}, Lhma;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-direct {p0}, Lhmm;->b()V

    return-void
.end method

.method private final j(Lhma;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lhma;->l()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lhmm;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhme;

    invoke-interface {v0, p1}, Lhme;->a(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lhma;
    .locals 4

    .line 21
    invoke-static {}, Ltmx;->a()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 22
    iget-object v1, p0, Lhmm;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhma;

    invoke-interface {v2}, Lhma;->l()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    return-object v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)Lhma;
    .locals 3

    .line 24
    invoke-static {}, Ltmx;->a()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 25
    iget-object v0, p0, Lhmm;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhma;

    invoke-interface {v1}, Lhma;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lhma;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 26
    :cond_1
    iget-object v0, p0, Lhmm;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhma;

    invoke-interface {v1}, Lhma;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lhma;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_3
    const/4 p1, 0x0

    return-object p1

    .line 24
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "empty packageName"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final a()Ljava/util/List;
    .locals 1

    .line 27
    iget-object v0, p0, Lhmm;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhme;

    invoke-interface {v0}, Lhme;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lhma;)V
    .locals 7

    .line 28
    invoke-static {}, Ltmx;->a()V

    invoke-interface {p1}, Lhma;->o()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    .line 29
    invoke-interface {p1}, Lhma;->c()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v0, v4

    invoke-interface {p1}, Lhma;->o()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v1

    const-string v5, "Added download %s (url=%s) while in state %d"

    .line 30
    invoke-static {v5, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    :cond_0
    invoke-interface {p1}, Lhma;->c()Ljava/lang/String;

    move-result-object v0

    .line 32
    iget-object v5, p0, Lhmm;->b:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lhmm;->b:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhma;

    goto :goto_0

    .line 39
    :cond_1
    iget-object v5, p0, Lhmm;->a:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lhmm;->a:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhma;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v3

    .line 37
    invoke-interface {p1}, Lhma;->c()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    aput-object v0, v5, v1

    invoke-interface {v0}, Lhma;->c()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v2

    const-string v0, "Added download %s (url=%s) while existing found %s (url=%s)"

    .line 38
    invoke-static {v0, v5}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string v1, "Download %s added to DownloadQueue"

    .line 33
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iget-object v0, p0, Lhmm;->a:Ljava/util/Map;

    invoke-interface {p1}, Lhma;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lhmm;->f:Lhmf;

    if-nez v0, :cond_4

    new-instance v0, Lhmf;

    iget-object v1, p0, Lhmm;->d:Laijq;

    invoke-direct {v0, v1, p0}, Lhmf;-><init>(Laijq;Lhmj;)V

    iput-object v0, p0, Lhmm;->f:Lhmf;

    .line 35
    :cond_4
    invoke-virtual {p0, p1, v4}, Lhmm;->a(Lhma;I)V

    invoke-direct {p0}, Lhmm;->b()V

    return-void
.end method

.method public final a(Lhma;I)V
    .locals 3

    .line 41
    invoke-interface {p1, p2}, Lhma;->a(I)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    if-eq p2, v2, :cond_0

    const/4 p2, 0x5

    .line 42
    invoke-direct {p0, p2, p1}, Lhmm;->a(ILhma;)V

    goto :goto_0

    .line 43
    :cond_0
    invoke-direct {p0, v1, p1}, Lhmm;->a(ILhma;)V

    return-void

    .line 44
    :cond_1
    invoke-direct {p0, v0, p1}, Lhmm;->a(ILhma;)V

    return-void

    .line 45
    :cond_2
    invoke-direct {p0, v2, p1}, Lhmm;->a(ILhma;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Lhma;Lhmg;)V
    .locals 6

    .line 46
    invoke-interface {p1}, Lhma;->m()Lhmg;

    move-result-object v0

    invoke-static {p2, v0}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 47
    invoke-interface {p1, p2}, Lhma;->a(Lhmg;)V

    .line 48
    iget v0, p2, Lhmg;->d:I

    iget v1, p0, Lhmm;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v1, :cond_0

    .line 49
    iget-object v0, p0, Lhmm;->i:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lhma;->l()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 50
    invoke-virtual {p2}, Lhmg;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "%s: onProgress %s."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lhma;->l()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lhmm;->i:Landroid/net/Uri;

    iget v0, p2, Lhmg;->d:I

    iput v0, p0, Lhmm;->j:I

    .line 51
    :cond_1
    iget-object v0, p0, Lhmm;->h:Lnir;

    const-string v1, "DownloadManager"

    const-string v4, "complete_download_when_status_success"

    invoke-interface {v0, v1, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 52
    invoke-interface {p1}, Lhma;->n()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lhma;->o()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-wide v0, p2, Lhmg;->b:J

    iget-wide v4, p2, Lhmg;->c:J

    cmp-long p2, v0, v4

    if-nez p2, :cond_2

    .line 53
    invoke-interface {p1}, Lhma;->p()I

    move-result p2

    invoke-static {p2}, Lhwm;->a(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0, v2, p1}, Lhmm;->a(ILhma;)V

    return-void

    .line 54
    :cond_2
    invoke-direct {p0, v3, p1}, Lhmm;->a(ILhma;)V

    :cond_3
    return-void
.end method

.method public final a(Lhmv;)V
    .locals 1

    .line 55
    iget-object v0, p0, Lhmm;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroid/net/Uri;)Lhmg;
    .locals 1

    .line 4
    iget-object v0, p0, Lhmm;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhme;

    invoke-interface {v0, p1}, Lhme;->b(Landroid/net/Uri;)Lhmg;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lhma;)V
    .locals 3

    .line 5
    invoke-static {}, Ltmx;->a()V

    .line 6
    invoke-interface {p1}, Lhma;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "Download queue recovering download %s."

    .line 7
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 8
    invoke-virtual {p0, p1, v1}, Lhmm;->a(Lhma;I)V

    iget-object v1, p0, Lhmm;->b:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Lhmm;->f:Lhmf;

    if-nez p1, :cond_0

    new-instance p1, Lhmf;

    iget-object v0, p0, Lhmm;->d:Laijq;

    invoke-direct {p1, v0, p0}, Lhmf;-><init>(Laijq;Lhmj;)V

    iput-object p1, p0, Lhmm;->f:Lhmf;

    :cond_0
    return-void
.end method

.method public final b(Lhma;I)V
    .locals 2

    .line 10
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string p2, "%s: onError %d."

    invoke-static {p2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lhmm;->i(Lhma;)V

    invoke-direct {p0, p1}, Lhmm;->j(Lhma;)V

    return-void
.end method

.method public final b(Lhma;Lhmg;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhmm;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhme;

    invoke-interface {v0, p1}, Lhme;->a(Landroid/net/Uri;)V

    return-void
.end method

.method public final c(Lhma;)V
    .locals 2

    .line 2
    invoke-static {}, Ltmx;->a()V

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Lhma;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-interface {p1}, Lhma;->o()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lhmm;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhme;

    invoke-interface {p1}, Lhma;->l()Landroid/net/Uri;

    move-result-object v1

    invoke-interface {v0, v1}, Lhme;->a(Landroid/net/Uri;)V

    :cond_0
    const/4 v0, 0x4

    .line 5
    invoke-virtual {p0, p1, v0}, Lhmm;->a(Lhma;I)V

    :cond_1
    return-void
.end method

.method public final d(Lhma;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "%s: onNotificationClicked"

    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1, p1}, Lhmm;->a(ILhma;)V

    return-void
.end method

.method public final e(Lhma;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "%s: onComplete"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lhmm;->i(Lhma;)V

    return-void
.end method

.method public final f(Lhma;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "%s: onCancel"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lhmm;->i(Lhma;)V

    invoke-direct {p0, p1}, Lhmm;->j(Lhma;)V

    return-void
.end method

.method public final g(Lhma;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "%s: onStart"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lhma;)V
    .locals 0

    return-void
.end method

.method public final removeListener(Lhmv;)V
    .locals 1

    iget-object v0, p0, Lhmm;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
