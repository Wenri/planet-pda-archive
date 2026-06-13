.class public final synthetic Lmzs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;

.field private final b:Laerx;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzs;->a:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;

    iput-object p2, p0, Lmzs;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmzs;->a:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;

    iget-object v1, p0, Lmzs;->b:Laerx;

    invoke-static {v1}, Lfeg;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpfu;->a(Lpio;)V

    return-void
.end method
