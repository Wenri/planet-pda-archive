.class public final Ljht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqk;
.implements Ljhr;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lacqi;

.field public final c:Ljda;

.field public final d:[Lahqn;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field private g:Ljava/lang/Runnable;

.field private h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lacqi;Ljda;Ljava/util/List;[Lahqn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljht;->a:Landroid/content/Context;

    .line 2
    invoke-static {}, Lacur;->b()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ljht;->h:Landroid/os/Handler;

    :goto_0
    iput-object p2, p0, Ljht;->b:Lacqi;

    iput-object p3, p0, Ljht;->c:Ljda;

    iput-object p4, p0, Ljht;->e:Ljava/util/List;

    iput-object p5, p0, Ljht;->d:[Lahqn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljht;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacql;

    invoke-interface {v1}, Lacql;->a()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ljht;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    :cond_1
    iget-object v0, p0, Ljht;->h:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ljht;->g:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final a(Lacql;)V
    .locals 1

    .line 6
    iget-object v0, p0, Ljht;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(ZIILjhu;)V
    .locals 1

    .line 7
    iget-object v0, p0, Ljht;->h:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0}, Ljht;->a()V

    .line 9
    new-instance v0, Ljhw;

    invoke-direct {v0, p0, p3, p2, p4}, Ljhw;-><init>(Ljht;IILjhu;)V

    iput-object v0, p0, Ljht;->g:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Ljht;->h:Landroid/os/Handler;

    iget-object p2, p0, Ljht;->g:Ljava/lang/Runnable;

    const-wide/16 p3, 0x1f4

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Ljht;->g:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lacql;

    invoke-virtual {p0, p1}, Ljht;->a(Lacql;)V

    return-void
.end method
