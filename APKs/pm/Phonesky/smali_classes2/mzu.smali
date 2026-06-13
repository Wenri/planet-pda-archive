.class final synthetic Lmzu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzu;->a:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmzu;->a:Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;

    invoke-virtual {v0}, Lcom/google/android/finsky/p2p/ScheduledAcquisitionJob;->a()V

    return-void
.end method
