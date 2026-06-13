.class public final Lvou;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

.field public b:Z

.field public c:Z

.field private final d:Lvow;

.field private final e:Ljava/lang/Runnable;

.field private f:J


# direct methods
.method public constructor <init>(Lvmk;)V
    .locals 3

    .line 1
    new-instance v0, Lvow;

    sget-object v1, Lwvz;->a:Landroid/os/Handler;

    invoke-direct {v0, v1}, Lvow;-><init>(Landroid/os/Handler;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lvou;->b:Z

    iput-boolean v1, p0, Lvou;->c:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lvou;->f:J

    .line 4
    iput-object v0, p0, Lvou;->d:Lvow;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    new-instance p1, Lvot;

    invoke-direct {p1, p0, v0}, Lvot;-><init>(Lvou;Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lvou;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvou;->b:Z

    iget-object v0, p0, Lvou;->d:Lvow;

    iget-object v1, p0, Lvou;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lvow;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V
    .locals 2

    .line 2
    const-wide/32 v0, 0xea60

    invoke-virtual {p0, p1, v0, v1}, Lvou;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;J)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;J)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lvou;->b:Z

    if-eqz v0, :cond_0

    const-string p1, "An ad refresh is already scheduled."

    invoke-static {p1}, Lwyu;->d(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lvou;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvou;->b:Z

    iput-wide p2, p0, Lvou;->f:J

    .line 5
    iget-boolean p1, p0, Lvou;->c:Z

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x41

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Scheduling ad refresh "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " milliseconds from now."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwyu;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lvou;->d:Lvow;

    iget-object v0, p0, Lvou;->e:Ljava/lang/Runnable;

    .line 6
    iget-object p1, p1, Lvow;->a:Landroid/os/Handler;

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvou;->c:Z

    iget-boolean v0, p0, Lvou;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvou;->d:Lvow;

    iget-object v1, p0, Lvou;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lvow;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvou;->c:Z

    iget-boolean v1, p0, Lvou;->b:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lvou;->b:Z

    iget-object v0, p0, Lvou;->a:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-wide v1, p0, Lvou;->f:J

    invoke-virtual {p0, v0, v1, v2}, Lvou;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;J)V

    :cond_0
    return-void
.end method
