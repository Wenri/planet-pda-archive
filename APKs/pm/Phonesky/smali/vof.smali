.class public final Lvof;
.super Lvwe;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lvof;


# instance fields
.field public final a:Landroid/content/Context;

.field private d:Z

.field private final e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvof;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 0

    invoke-direct {p0}, Lvwe;-><init>()V

    iput-object p1, p0, Lvof;->a:Landroid/content/Context;

    iput-object p2, p0, Lvof;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvof;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lvof;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvof;->d:Z

    if-eqz v1, :cond_0

    const-string v1, "Mobile ads is initialized already."

    invoke-static {v1}, Lwyu;->d(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lvof;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lvof;->a:Landroid/content/Context;

    invoke-static {v0}, Lvyh;->a(Landroid/content/Context;)V

    invoke-static {}, Lvpe;->e()Lwvg;

    move-result-object v0

    iget-object v1, p0, Lvof;->a:Landroid/content/Context;

    iget-object v2, p0, Lvof;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-virtual {v0, v1, v2}, Lwvg;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    invoke-static {}, Lvpe;->g()Lvrb;

    move-result-object v0

    iget-object v1, p0, Lvof;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lvrb;->a(Landroid/content/Context;)V

    return-void

    :catchall_0
    move-exception v1

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final a(F)V
    .locals 1

    .line 5
    invoke-static {}, Lvpe;->f()Lwwr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwwr;->a(F)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lvof;->a:Landroid/content/Context;

    invoke-static {v0}, Lvyh;->a(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lvyh;->bE:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lvpe;->v()Lvnz;

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lvzb;)V
    .locals 1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lvof;->a:Landroid/content/Context;

    invoke-static {p1}, Lvyh;->a(Landroid/content/Context;)V

    sget-object p1, Lvyh;->bE:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lvyh;->ad:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    or-int/2addr p1, v0

    .line 9
    sget-object v0, Lvyh;->ad:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-static {p2}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-instance p2, Lvoi;

    invoke-direct {p2, p0, p1}, Lvoi;-><init>(Lvof;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 11
    :goto_0
    invoke-static {}, Lvpe;->v()Lvnz;

    :cond_1
    return-void
.end method

.method public final a(Lvzb;Ljava/lang/String;)V
    .locals 1

    .line 12
    if-eqz p1, :cond_1

    invoke-static {p1}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_0

    const-string p1, "Context is null. Failed to open debug menu."

    .line 13
    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    return-void

    .line 14
    :cond_0
    new-instance v0, Lwwt;

    invoke-direct {v0, p1}, Lwwt;-><init>(Landroid/content/Context;)V

    .line 15
    iput-object p2, v0, Lwwt;->c:Ljava/lang/String;

    .line 16
    iget-object p1, p0, Lvof;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 17
    iput-object p1, v0, Lwwt;->d:Ljava/lang/String;

    .line 18
    invoke-virtual {v0}, Lwwt;->a()V

    return-void

    :cond_1
    const-string p1, "Wrapped context is null. Failed to open debug menu."

    .line 19
    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lwfg;)V
    .locals 0

    return-void
.end method

.method public final a(Lwjd;)V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 22
    invoke-static {}, Lvpe;->f()Lwwr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwwr;->a(Z)V

    return-void
.end method

.method public final b()F
    .locals 1

    .line 1
    invoke-static {}, Lvpe;->f()Lwwr;

    move-result-object v0

    invoke-virtual {v0}, Lwwr;->a()F

    move-result v0

    return v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 1

    invoke-static {}, Lvpe;->f()Lwwr;

    move-result-object v0

    invoke-virtual {v0}, Lwwr;->b()Z

    move-result v0

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lvof;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method
