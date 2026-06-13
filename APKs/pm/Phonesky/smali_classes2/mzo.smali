.class public final synthetic Lmzo;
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

    iput-object p1, p0, Lmzo;->a:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;

    iput-object p2, p0, Lmzo;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lmzo;->a:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;

    iget-object v1, p0, Lmzo;->b:Laerx;

    iget-object v2, v0, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->h:Ljava/util/concurrent/Executor;

    new-instance v3, Lmzt;

    invoke-direct {v3, v0, v1}, Lmzt;-><init>(Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;Laerx;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
