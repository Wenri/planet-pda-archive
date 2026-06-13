.class public final Lxeq;
.super Lxee;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# direct methods
.method public constructor <init>(Lxbp;)V
    .locals 0

    invoke-direct {p0, p1}, Lxee;-><init>(Lxbp;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 2
    iget-object v0, p0, Lxee;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbp;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lxee;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lxbp;->a(Ljava/lang/String;Lxee;)V

    :goto_0
    const-string v0, "VideoStreamNoopCache is doing nothing."

    .line 3
    invoke-static {v0}, Lwyu;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lxee;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "noop"

    const-string v2, "Noop cache is a noop."

    invoke-virtual {p0, p1, v0, v1, v2}, Lxee;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
