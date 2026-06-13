.class public final Lpcw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpcq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RollbackManagerHelper is unavailable - getAvailableRollbacks failed"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    return-object v0
.end method

.method public final a(ILjava/util/List;Landroid/content/IntentSender;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "RollbackManagerHelper is unavailable - commitRollback failed"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RollbackManagerHelper is unavailable - getRecentlyCommittedRollbacks failed"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Laehv;->g()Laehv;

    move-result-object v0

    return-object v0
.end method
