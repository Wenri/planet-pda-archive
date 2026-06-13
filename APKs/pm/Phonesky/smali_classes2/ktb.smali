.class final synthetic Lktb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lksz;

.field private final b:Ljava/lang/String;

.field private final c:Las;

.field private final d:I


# direct methods
.method constructor <init>(Lksz;Ljava/lang/String;ILas;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktb;->a:Lksz;

    iput-object p2, p0, Lktb;->b:Ljava/lang/String;

    iput p3, p0, Lktb;->d:I

    iput-object p4, p0, Lktb;->c:Las;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lktb;->a:Lksz;

    iget-object v1, p0, Lktb;->b:Ljava/lang/String;

    iget v2, p0, Lktb;->d:I

    iget-object v3, p0, Lktb;->c:Las;

    .line 2
    :try_start_0
    iget-object v0, v0, Lksz;->b:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v2}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;->a(Ljava/lang/String;Ljava/lang/Boolean;I)V

    const/4 v0, 0x1

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Las;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient$InstantAppsClientException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "Caught InstantAppsClientException."

    .line 4
    invoke-static {v0, v4, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Las;->b(Ljava/lang/Object;)V

    return-void
.end method
