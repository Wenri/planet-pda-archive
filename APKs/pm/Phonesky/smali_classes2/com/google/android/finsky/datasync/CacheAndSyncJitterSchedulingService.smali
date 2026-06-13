.class public Lcom/google/android/finsky/datasync/CacheAndSyncJitterSchedulingService;
.super Lzqc;
.source "SourceFile"


# instance fields
.field public a:Lfji;

.field public b:Lcvg;

.field private c:Lfje;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzqc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJitterSchedulingService;->a:Lfji;

    invoke-virtual {v0}, Lfji;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_1

    const v1, 0xba2840

    .line 2
    invoke-static {p0, v1}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJitterSchedulingService;->a:Lfji;

    invoke-virtual {v1, v0}, Lfji;->a(Ljava/util/List;)V

    return v2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJitterSchedulingService;->c:Lfje;

    invoke-static {p0}, Lzqd;->a(Landroid/content/Context;)Lzqd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfje;->a(Lzqd;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[Cache and Sync] JITTERING completed."

    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    return v2
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    const-class v0, Lfjm;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfjm;

    invoke-interface {v0, p0}, Lfjm;->a(Lcom/google/android/finsky/datasync/CacheAndSyncJitterSchedulingService;)V

    .line 3
    invoke-super {p0}, Lzqc;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJitterSchedulingService;->b:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    new-instance v0, Lfje;

    iget-object v1, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJitterSchedulingService;->a:Lfji;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lfje;-><init>(Landroid/content/Context;Lfji;Z)V

    iput-object v0, p0, Lcom/google/android/finsky/datasync/CacheAndSyncJitterSchedulingService;->c:Lfje;

    return-void
.end method
