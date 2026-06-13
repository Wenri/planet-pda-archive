.class public final synthetic Lksy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lksz;

.field private final b:Ljava/lang/String;

.field private final c:Las;


# direct methods
.method public constructor <init>(Lksz;Ljava/lang/String;Las;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksy;->a:Lksz;

    iput-object p2, p0, Lksy;->b:Ljava/lang/String;

    iput-object p3, p0, Lksy;->c:Las;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lksy;->a:Lksz;

    iget-object v1, p0, Lksy;->b:Ljava/lang/String;

    iget-object v2, p0, Lksy;->c:Las;

    .line 2
    :try_start_0
    iget-object v0, v0, Lksz;->b:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    invoke-interface {v0, v1}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;->a(Ljava/lang/String;)Lafdf;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lafdf;->a:Lafdy;

    if-nez v0, :cond_0

    .line 4
    sget-object v0, Lafdy;->c:Lafdy;

    .line 5
    :cond_0
    invoke-virtual {v2, v0}, Las;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Caught InstantAppsClientException."

    .line 8
    invoke-static {v0, v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Las;->b(Ljava/lang/Object;)V

    return-void
.end method
