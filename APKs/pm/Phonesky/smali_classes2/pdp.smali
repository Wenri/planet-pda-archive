.class public final synthetic Lpdp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/scheduler/DebugPhoneskyJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/scheduler/DebugPhoneskyJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdp;->a:Lcom/google/android/finsky/scheduler/DebugPhoneskyJob;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lpdp;->a:Lcom/google/android/finsky/scheduler/DebugPhoneskyJob;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpfu;->a(Lpio;)V

    return-void
.end method
