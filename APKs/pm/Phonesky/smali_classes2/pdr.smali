.class public final synthetic Lpdr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lphc;

.field private final b:Lpif;

.field private final c:Lpih;

.field private final d:Landroid/content/Context;

.field private final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lphc;Lpif;Lpih;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdr;->a:Lphc;

    iput-object p2, p0, Lpdr;->b:Lpif;

    iput-object p3, p0, Lpdr;->c:Lpih;

    iput-object p4, p0, Lpdr;->d:Landroid/content/Context;

    iput-object p5, p0, Lpdr;->e:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lpdr;->a:Lphc;

    iget-object v4, p0, Lpdr;->b:Lpif;

    iget-object v5, p0, Lpdr;->c:Lpih;

    iget-object v7, p0, Lpdr;->d:Landroid/content/Context;

    iget-object v8, p0, Lpdr;->e:Landroid/os/Handler;

    const-class v3, Lcom/google/android/finsky/scheduler/DebugPhoneskyJob;

    const/4 v1, 0x1

    const-string v2, "debug-job"

    const/4 v6, 0x1

    .line 2
    invoke-virtual/range {v0 .. v6}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object v0

    new-instance v1, Lpdv;

    invoke-direct {v1, v7}, Lpdv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpdu;

    invoke-direct {v2, v8}, Lpdu;-><init>(Landroid/os/Handler;)V

    .line 3
    invoke-interface {v0, v1, v2}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
