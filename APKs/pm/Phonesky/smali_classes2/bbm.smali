.class public final Lbbm;
.super Lbaq;
.source "SourceFile"


# instance fields
.field private final m:Lbae;

.field private final n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lbae;Ljava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v0}, Lbaq;-><init>(ILjava/lang/String;Lbba;)V

    iput-object p1, p0, Lbbm;->m:Lbae;

    iput-object p2, p0, Lbbm;->n:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method protected final a(Lbap;)Lbax;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method protected final a(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lbbm;->m:Lbae;

    invoke-interface {v0}, Lbae;->b()V

    iget-object v0, p0, Lbbm;->n:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lbbm;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final q()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
