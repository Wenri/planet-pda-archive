.class final Lhvt;
.super Lhvo;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final d:Laijq;

.field public final e:Lifn;

.field private final f:Laijq;


# direct methods
.method constructor <init>(Lhvm;Lhuu;Laijq;Laijq;Lnir;Lifn;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2, p5, p7}, Lhvo;-><init>(Lhvm;Lhuu;Lnir;Landroid/content/Context;)V

    iput-object p4, p0, Lhvt;->f:Laijq;

    iput-object p3, p0, Lhvt;->d:Laijq;

    iput-object p6, p0, Lhvt;->e:Lifn;

    return-void
.end method

.method private static a(Lhuk;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lhuk;->c:Ljava/lang/String;

    .line 3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method final synthetic a(Lhub;Ljava/lang/Boolean;)Laesq;
    .locals 0

    .line 4
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-super {p0, p1}, Lhvo;->b(Lhub;)Laerx;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;

    sget-object p2, Lhui;->g:Lhui;

    invoke-direct {p1, p2}, Lcom/google/android/finsky/downloadservicecommon/DownloadServiceException;-><init>(Lhui;)V

    invoke-static {p1}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method final b(Lhub;)Laerx;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p1, Lhub;->b:Lafko;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v5, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhuk;

    invoke-static {v3}, Lhvt;->a(Lhuk;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 4
    iget-wide v3, v3, Lhuk;->e:J

    goto :goto_1

    :cond_0
    move-wide v3, v1

    :goto_1
    add-long/2addr v5, v3

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p1, Lhub;->b:Lafko;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v7, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhuk;

    invoke-static {v3}, Lhvt;->a(Lhuk;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 7
    iget-wide v3, v3, Lhuk;->e:J

    goto :goto_3

    :cond_2
    move-wide v3, v1

    :goto_3
    add-long/2addr v7, v3

    goto :goto_2

    .line 10
    :cond_3
    invoke-static {}, Laetd;->f()Laetd;

    move-result-object v0

    iget-object v1, p0, Lhvt;->f:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lndi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhvx;

    invoke-direct {v2, v0}, Lhvx;-><init>(Laetd;)V

    add-long v3, v5, v7

    invoke-interface {v1, v3, v4, v2}, Lndi;->a(JLndl;)V

    invoke-static {v0}, Laerx;->c(Laesq;)Laerx;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lhvt;->e:Lifn;

    const-wide/16 v3, 0x78

    invoke-virtual {v0, v3, v4, v1, v2}, Laerx;->a(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Laerx;

    move-result-object v0

    const-class v1, Ljava/lang/Exception;

    sget-object v2, Lhvw;->a:Laeed;

    iget-object v3, p0, Lhvt;->e:Lifn;

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    .line 12
    new-instance v1, Lhvs;

    move-object v3, v1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lhvs;-><init>(Lhvt;JJ)V

    .line 13
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 14
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v1, Lhvv;

    invoke-direct {v1, p0, p1}, Lhvv;-><init>(Lhvt;Lhub;)V

    .line 15
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 16
    invoke-virtual {v0, v1, p1}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    return-object p1
.end method
