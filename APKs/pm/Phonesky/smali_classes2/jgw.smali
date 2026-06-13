.class final Ljgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lniu;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljgw;->b:Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;

    iput-object p2, p0, Ljgw;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Heterodyne periodic sync successful."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ljgw;->b:Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;

    iget-object v1, p0, Ljgw;->a:Ljava/lang/String;

    sget-object v2, Lahzf;->jv:Lahzf;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;->a(Ljava/lang/String;Lahzf;)V

    .line 3
    iget-object v0, p0, Ljgw;->b:Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 5
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Heterodyne periodic sync failed: %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ljgw;->b:Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;

    iget-object v0, p0, Ljgw;->a:Ljava/lang/String;

    sget-object v1, Lahzf;->jw:Lahzf;

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;->a(Ljava/lang/String;Lahzf;)V

    .line 7
    iget-object p1, p0, Ljgw;->b:Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/finsky/heterodyne/HeterodynePeriodicSyncJob;->a()V

    return-void
.end method
