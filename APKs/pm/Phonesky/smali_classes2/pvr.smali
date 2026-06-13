.class public final Lpvr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpvt;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:[Ljava/lang/String;

.field private final c:Lptx;

.field private final d:Lclg;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;Lclg;Lptx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvr;->a:Ljava/lang/String;

    iput-object p2, p0, Lpvr;->b:[Ljava/lang/String;

    iput-object p4, p0, Lpvr;->c:Lptx;

    iput-object p3, p0, Lpvr;->d:Lclg;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "network_failure"

    .line 2
    iget-object v1, p0, Lpvr;->d:Lclg;

    iget-object v2, p0, Lpvr;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    new-instance v2, Lmou;

    invoke-direct {v2}, Lmou;-><init>()V

    iget-object v3, p0, Lpvr;->b:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lclc;->a(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v3, v1

    move-object v8, v2

    .line 5
    invoke-interface/range {v3 .. v8}, Lckz;->a(Ljava/util/List;ZZZLmos;)Lmot;

    .line 6
    :try_start_0
    iget-object v3, p0, Lpvr;->c:Lptx;

    const-string v4, "Unable to fetch compatible documents."

    invoke-virtual {v3, v1, v2, v4}, Lptx;->b(Lckz;Ljava/util/concurrent/Future;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lagsn;
    :try_end_0
    .catch Lcom/google/android/finsky/networkrequests/NetworkRequestException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    iget-object v2, v1, Lagsn;->a:[Lagsj;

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

    const-string v2, "getBulkDetails returned with %d documents"

    .line 8
    invoke-static {v2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :catch_0
    move-exception v1

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    new-instance v2, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;

    iget-object v3, p0, Lpvr;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :catch_1
    move-exception v1

    .line 10
    new-instance v2, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;

    iget-object v3, p0, Lpvr;->a:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    .line 3
    :cond_1
    new-instance v0, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;

    const/4 v1, 0x0

    iget-object v2, p0, Lpvr;->a:Ljava/lang/String;

    const-string v3, "no_account"

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/finsky/setup/fetchers/RawDocumentsFetchException;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final synthetic b(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lagsn;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lagsn;->a:[Lagsj;

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p1, v3

    if-eqz v4, :cond_1

    iget-object v5, v4, Lagsj;->b:Loit;

    if-nez v5, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    :goto_1
    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    if-nez v4, :cond_2

    const-string v4, "entry"

    goto :goto_2

    :cond_2
    const-string v4, "doc"

    :goto_2
    aput-object v4, v5, v2

    const-string v4, "Got missing %s fetching compatible documents"

    .line 3
    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Loit;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Loit;

    return-object p1
.end method
