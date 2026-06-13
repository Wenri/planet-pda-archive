.class final Lupi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luqt;


# instance fields
.field public final synthetic a:Luoz;


# direct methods
.method constructor <init>(Luoz;)V
    .locals 0

    iput-object p1, p0, Lupi;->a:Luoz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Stopping WearSupport for Hygiene."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Luoz;->a:Landroid/os/Handler;

    .line 3
    new-instance v1, Lupl;

    invoke-direct {v1, p0}, Lupl;-><init>(Lupi;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lupi;->a:Luoz;

    .line 2
    iget-object v0, v0, Luoz;->f:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :goto_0
    iget-object v0, p0, Lupi;->a:Luoz;

    .line 4
    iget-object v0, v0, Luoz;->i:Luot;

    .line 5
    invoke-virtual {v0}, Luot;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lupi;->a()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lupi;->b()V

    return-void
.end method
