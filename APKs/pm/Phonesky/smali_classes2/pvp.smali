.class public final Lpvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpvt;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private final c:Lptx;

.field private final d:Lclg;

.field private final e:Lgzi;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLdqp;Lptx;Lclg;Lgzi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvp;->a:Ljava/lang/String;

    iput-wide p2, p0, Lpvp;->b:J

    .line 2
    invoke-static {p4}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lptx;

    iput-object p1, p0, Lpvp;->c:Lptx;

    invoke-static {p6}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lclg;

    iput-object p1, p0, Lpvp;->d:Lclg;

    invoke-static {p7}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgzi;

    iput-object p1, p0, Lpvp;->e:Lgzi;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "network_failure"

    .line 2
    iget-object v1, p0, Lpvp;->d:Lclg;

    iget-object v2, p0, Lpvp;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {}, Lbcm;->a()Lbcm;

    move-result-object v2

    iget-object v4, p0, Lpvp;->e:Lgzi;

    iget-wide v5, p0, Lpvp;->b:J

    const/4 v9, 0x1

    move-object v3, v1

    move-object v7, v2

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Ldqp;->a(Lckz;Lgzi;JLbaz;Lbba;Z)V

    .line 5
    :try_start_0
    iget-object v3, p0, Lpvp;->c:Lptx;

    const-string v4, "Unable to fetch backup document choices"

    invoke-virtual {v3, v1, v2, v4}, Lptx;->b(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lagvc;
    :try_end_0
    .catch Lcom/google/android/finsky/networkrequests/NetworkRequestException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    iget-object v2, v1, Lagvc;->a:[Lagva;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    array-length v2, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    iget-object v2, v1, Lagvc;->b:[Lagva;

    if-eqz v2, :cond_1

    array-length v3, v2

    :cond_1
    const/4 v2, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "getBackupDocumentChoices returned %d documents and %d unrestorable documents"

    .line 8
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :catch_0
    move-exception v1

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    new-instance v2, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;

    iget-object v3, p0, Lpvp;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :catch_1
    move-exception v1

    .line 12
    new-instance v2, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;

    iget-object v3, p0, Lpvp;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    .line 3
    :cond_2
    new-instance v0, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;

    const/4 v1, 0x0

    iget-object v2, p0, Lpvp;->a:Ljava/lang/String;

    const-string v3, "no_account"

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lagvc;

    .line 15
    iget-object p1, p1, Lagvc;->b:[Lagva;

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lagvc;

    .line 2
    iget-object p1, p1, Lagvc;->a:[Lagva;

    return-object p1
.end method
