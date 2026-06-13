.class final Lhuv;
.super Lacld;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lhub;

.field private final synthetic c:Lacma;

.field private final synthetic d:Lhuu;


# direct methods
.method constructor <init>(Lhuu;Lacma;Lhub;Lacma;)V
    .locals 0

    iput-object p1, p0, Lhuv;->d:Lhuu;

    iput-object p3, p0, Lhuv;->b:Lhub;

    iput-object p4, p0, Lhuv;->c:Lacma;

    invoke-direct {p0, p2}, Lacld;-><init>(Lacma;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 9

    .line 1
    const-string v0, "DownloadService"

    :try_start_0
    iget-object v1, p0, Lhuv;->d:Lhuu;

    .line 2
    iget-object v1, v1, Lhuu;->a:Laclc;

    .line 3
    iget-object v1, v1, Laclc;->j:Landroid/os/IInterface;

    .line 4
    check-cast v1, La;

    iget-object v2, p0, Lhuv;->b:Lhub;

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v2}, Lafjy;->a(Lafjz;)Lafjy;

    iget-object v2, p0, Lhuv;->d:Lhuu;

    .line 6
    iget-object v4, v2, Lhuu;->b:Lnir;

    const-string v5, "network_stack"

    .line 7
    invoke-interface {v4, v0, v5}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lhun;->a(I)Lhun;

    move-result-object v4

    sget-object v5, Lhue;->h:Lhue;

    invoke-virtual {v5}, Lafjz;->i()Lafjy;

    move-result-object v5

    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v6, v5, Lafjy;->a:Lafjz;

    check-cast v6, Lhue;

    if-eqz v4, :cond_2

    iget v7, v6, Lhue;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lhue;->a:I

    iget v7, v4, Lhun;->d:I

    iput v7, v6, Lhue;->b:I

    sget-object v6, Lhun;->c:Lhun;

    if-eq v4, v6, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    sget-object v4, Lhtz;->f:Lhtz;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 37
    iget-object v6, v2, Lhuu;->b:Lnir;

    const-string v7, "cronet_enable_quic"

    .line 38
    invoke-interface {v6, v0, v7}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    .line 39
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v7, v4, Lafjy;->a:Lafjz;

    .line 40
    check-cast v7, Lhtz;

    iget v8, v7, Lhtz;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lhtz;->a:I

    .line 41
    iput-boolean v6, v7, Lhtz;->b:Z

    .line 42
    iget-object v6, v2, Lhuu;->b:Lnir;

    const-string v7, "cronet_enable_http2"

    .line 43
    invoke-interface {v6, v0, v7}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    .line 44
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v7, v4, Lafjy;->a:Lafjz;

    .line 45
    check-cast v7, Lhtz;

    iget v8, v7, Lhtz;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lhtz;->a:I

    .line 46
    iput-boolean v6, v7, Lhtz;->c:Z

    .line 48
    iget-object v6, v2, Lhuu;->b:Lnir;

    const-string v7, "cronet_enable_nel"

    .line 49
    invoke-interface {v6, v0, v7}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    .line 50
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v7, v4, Lafjy;->a:Lafjz;

    .line 51
    check-cast v7, Lhtz;

    iget v8, v7, Lhtz;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lhtz;->a:I

    .line 52
    iput-boolean v6, v7, Lhtz;->d:Z

    .line 53
    iget-object v6, v2, Lhuu;->b:Lnir;

    const-string v7, "cronet_enable_herrevad_reporting"

    .line 54
    invoke-interface {v6, v0, v7}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    .line 55
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v7, v4, Lafjy;->a:Lafjz;

    .line 56
    check-cast v7, Lhtz;

    iget v8, v7, Lhtz;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lhtz;->a:I

    .line 57
    iput-boolean v6, v7, Lhtz;->e:Z

    .line 58
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v6, v5, Lafjy;->a:Lafjz;

    check-cast v6, Lhue;

    .line 59
    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lhtz;

    iput-object v4, v6, Lhue;->c:Lhtz;

    iget v4, v6, Lhue;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v6, Lhue;->a:I

    .line 13
    :goto_0
    iget-object v4, v2, Lhuu;->b:Lnir;

    const-string v6, "number_of_download_retries_of_a_file_in_request"

    invoke-interface {v4, v0, v6}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 14
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v6, v5, Lafjy;->a:Lafjz;

    .line 15
    check-cast v6, Lhue;

    iget v7, v6, Lhue;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lhue;->a:I

    .line 16
    iput v4, v6, Lhue;->d:I

    .line 17
    iget-object v4, v2, Lhuu;->b:Lnir;

    const-string v6, "number_of_simultaneous_downloads"

    invoke-interface {v4, v0, v6}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 18
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v6, v5, Lafjy;->a:Lafjz;

    .line 19
    check-cast v6, Lhue;

    iget v7, v6, Lhue;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lhue;->a:I

    .line 20
    iput v4, v6, Lhue;->e:I

    .line 21
    iget-object v4, v2, Lhuu;->b:Lnir;

    const-string v6, "set_nocache_qos_when_idle"

    invoke-interface {v4, v0, v6}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    .line 22
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v6, v5, Lafjy;->a:Lafjz;

    .line 23
    check-cast v6, Lhue;

    iget v7, v6, Lhue;->a:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lhue;->a:I

    .line 24
    iput-boolean v4, v6, Lhue;->f:Z

    .line 25
    iget-object v2, v2, Lhuu;->b:Lnir;

    const-string v4, "log_download_events_to_playlogs"

    invoke-interface {v2, v0, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 26
    invoke-virtual {v5}, Lafjy;->n()V

    iget-object v2, v5, Lafjy;->a:Lafjz;

    .line 27
    check-cast v2, Lhue;

    iget v4, v2, Lhue;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v2, Lhue;->a:I

    .line 28
    iput-boolean v0, v2, Lhue;->g:Z

    .line 29
    invoke-virtual {v5}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lhue;

    .line 30
    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v2, v3, Lafjy;->a:Lafjz;

    check-cast v2, Lhub;

    if-eqz v0, :cond_1

    .line 31
    iput-object v0, v2, Lhub;->f:Lhue;

    iget v0, v2, Lhub;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v2, Lhub;->a:I

    .line 32
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lhub;

    .line 33
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "request"

    invoke-static {v2, v3, v0}, Lafnt;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    .line 34
    new-instance v0, Lhvc;

    iget-object v3, p0, Lhuv;->d:Lhuu;

    iget-object v4, p0, Lhuv;->c:Lacma;

    invoke-direct {v0, v3, v4}, Lhvc;-><init>(Lhuu;Lacma;)V

    .line 35
    invoke-interface {v1, v2, v0}, La;->a(Landroid/os/Bundle;Le;)V

    return-void

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 62
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "enqueue(-) failed"

    .line 61
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lhuv;->c:Lacma;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Lacma;->a(Ljava/lang/Exception;)Z

    return-void
.end method
