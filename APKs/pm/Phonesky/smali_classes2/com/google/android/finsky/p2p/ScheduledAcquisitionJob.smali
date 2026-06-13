.class public Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;
.super Lpfu;
.source "SourceFile"


# static fields
.field public static final i:Landroid/os/Handler;


# instance fields
.field public a:Lmzz;

.field public b:Ldyo;

.field public c:Lcfu;

.field public d:Llut;

.field public e:Ldfa;

.field public f:Lmwo;

.field public g:Lnex;

.field public h:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->i:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lpfu;-><init>()V

    const-class v0, Lmyl;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyl;

    invoke-interface {v0, p0}, Lmyl;->a(Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->a:Lmzz;

    .line 2
    iget-object v0, v0, Lmzz;->a:Lfna;

    .line 3
    iget-object v1, v0, Lfna;->e:Lifk;

    new-instance v2, Lfnd;

    invoke-direct {v2, v0}, Lfnd;-><init>(Lfna;)V

    invoke-interface {v1, v2}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    .line 4
    new-instance v1, Lmzs;

    invoke-direct {v1, p0, v0}, Lmzs;-><init>(Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;Laerx;)V

    .line 5
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Lnaf;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->a:Lmzz;

    .line 8
    iget-object p1, p1, Lnaf;->b:Ljava/lang/String;

    .line 9
    iget-object v0, v0, Lmzz;->b:Lfnh;

    invoke-interface {v0, p1}, Lfnh;->d(Ljava/lang/Object;)Laerx;

    move-result-object p1

    .line 10
    new-instance v0, Lmzr;

    invoke-direct {v0, p1}, Lmzr;-><init>(Laerx;)V

    .line 11
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method protected final a(I)Z
    .locals 2

    .line 13
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Scheduled Acquisition stopped for reason %d"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method protected final a(Lpik;)Z
    .locals 2

    .line 14
    iget-object p1, p0, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->a:Lmzz;

    iget-object p1, p1, Lmzz;->b:Lfnh;

    new-instance v0, Lfny;

    invoke-direct {v0}, Lfny;-><init>()V

    invoke-interface {p1, v0}, Lfnh;->a(Lfny;)Laerx;

    move-result-object p1

    new-instance v0, Lmzo;

    invoke-direct {v0, p0, p1}, Lmzo;-><init>(Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;Laerx;)V

    iget-object v1, p0, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->h:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x1

    return p1
.end method
