.class public final synthetic Labdp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/instantapps/common/gms/GmsConnection;


# direct methods
.method public constructor <init>(Lcom/google/android/instantapps/common/gms/GmsConnection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdp;->a:Lcom/google/android/instantapps/common/gms/GmsConnection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdp;->a:Lcom/google/android/instantapps/common/gms/GmsConnection;

    .line 2
    :try_start_0
    iget-object v1, v0, Lcom/google/android/instantapps/common/gms/GmsConnection;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/instantapps/common/gms/GmsConnection;->a(Landroid/content/Context;)V

    const-string v1, "GoogleApiClient.connect"

    .line 3
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/instantapps/common/gms/GmsConnection;->c:Lzeg;

    invoke-virtual {v1}, Lzeg;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/instantapps/common/gms/GmsConnection;->a(Ljava/lang/Exception;)V

    return-void
.end method
