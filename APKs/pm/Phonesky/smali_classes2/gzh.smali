.class public final Lgzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgzq;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/deviceconfig/AccountSyncHygieneJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/deviceconfig/AccountSyncHygieneJob;)V
    .locals 0

    iput-object p1, p0, Lgzh;->a:Lcom/google/android/finsky/deviceconfig/AccountSyncHygieneJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Device configuration updated successfully."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lgzh;->a:Lcom/google/android/finsky/deviceconfig/AccountSyncHygieneJob;

    .line 2
    iget-object v0, v0, Lcom/google/android/finsky/deviceconfig/AccountSyncHygieneJob;->a:Ljava/util/concurrent/CountDownLatch;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 4
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Error when uploading device configuration: %s."

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lgzh;->a:Lcom/google/android/finsky/deviceconfig/AccountSyncHygieneJob;

    .line 5
    iget-object p1, p1, Lcom/google/android/finsky/deviceconfig/AccountSyncHygieneJob;->a:Ljava/util/concurrent/CountDownLatch;

    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
