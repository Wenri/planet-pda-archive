.class public final Likk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Liky;

.field private final b:Lcgk;


# direct methods
.method constructor <init>(Liky;Lcgk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likk;->a:Liky;

    iput-object p2, p0, Likk;->b:Lcgk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Laerx;
    .locals 1

    .line 1
    iget-object v0, p0, Likk;->a:Liky;

    .line 2
    iget-object v0, v0, Liky;->a:Lfnh;

    .line 3
    invoke-interface {v0, p1}, Lfnh;->b(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lkcl;)Likx;
    .locals 3

    .line 4
    invoke-virtual {p0, p1}, Likk;->a(Ljava/lang/String;)Laerx;

    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Laeqr;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likx;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Fail to read from ExternalReferrerDS"

    .line 7
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0, p1, p2}, Likk;->b(Ljava/lang/String;Lkcl;)Likx;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final a(Ljava/lang/String;Lkcn;)V
    .locals 2

    .line 10
    iget-object v0, p0, Likk;->a:Liky;

    .line 11
    iget-object v0, v0, Liky;->a:Lfnh;

    .line 12
    invoke-interface {v0, p1}, Lfnh;->d(Ljava/lang/Object;)Laerx;

    .line 13
    invoke-interface {p2, p1}, Lkcn;->a(Ljava/lang/String;)Lkcl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 14
    iget v0, v0, Lkcl;->r:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, v0, -0x9

    if-ne v1, v0, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    invoke-interface {p2, p1, v1}, Lkcn;->e(Ljava/lang/String;I)V

    :goto_1
    const/4 v0, 0x0

    .line 15
    invoke-interface {p2, p1, v0}, Lkcn;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-interface {p2, p1, v0, v1}, Lkcn;->b(Ljava/lang/String;J)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lkcl;)Likx;
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 2
    iget v0, p2, Lkcl;->r:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    .line 3
    iget-wide v0, p2, Lkcl;->q:J

    .line 4
    sget-object v2, Lffb;->ak:Lacuw;

    .line 5
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    .line 7
    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->cz:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    .line 8
    iget-object v1, p0, Likk;->b:Lcgk;

    invoke-interface {v1}, Lcgk;->a()Lchb;

    move-result-object v1

    .line 9
    iget-object v0, v0, Lcgf;->a:Laicl;

    .line 10
    invoke-virtual {v1, v0}, Lchb;->a(Laicl;)J

    .line 11
    :cond_0
    new-instance v0, Likz;

    invoke-direct {v0}, Likz;-><init>()V

    invoke-virtual {v0, p1}, Likz;->a(Ljava/lang/String;)Likz;

    .line 12
    iget-object p1, p2, Lkcl;->k:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, p1}, Likz;->b(Ljava/lang/String;)Likz;

    .line 14
    iget-wide p1, p2, Lkcl;->q:J

    .line 15
    invoke-virtual {v0, p1, p2}, Likz;->a(J)Likz;

    invoke-virtual {v0}, Likz;->a()Likx;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
