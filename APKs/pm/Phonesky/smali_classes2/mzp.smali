.class final synthetic Lmzp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;

.field private final b:Ldyl;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;Ldyl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzp;->a:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;

    iput-object p2, p0, Lmzp;->b:Ldyl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmzp;->a:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;

    iget-object v1, p0, Lmzp;->b:Ldyl;

    new-instance v2, Lmzu;

    invoke-direct {v2, v0}, Lmzu;-><init>(Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;)V

    invoke-interface {v1, v2}, Ldyl;->a(Ljava/lang/Runnable;)V

    return-void
.end method
