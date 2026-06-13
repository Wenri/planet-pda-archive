.class public Ld/f/e/w/d/h/g$d;
.super Landroid/os/Handler;
.source "ScreenRecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/w/d/h/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Ld/f/e/w/d/h/g;


# direct methods
.method public constructor <init>(Ld/f/e/w/d/h/g;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/w/d/h/g$d;->a:Ld/f/e/w/d/h/g;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Ld/f/e/w/d/h/g$d;->a:Ld/f/e/w/d/h/g;

    invoke-static {v0}, Ld/f/e/w/d/h/g;->a(Ld/f/e/w/d/h/g;)V

    .line 3
    iget-object v0, p0, Ld/f/e/w/d/h/g$d;->a:Ld/f/e/w/d/h/g;

    .line 4
    iget-object v0, v0, Ld/f/e/w/d/h/g;->t:Ld/f/e/w/d/h/g$c;

    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Ld/f/e/w/d/h/g$d;->a:Ld/f/e/w/d/h/g;

    .line 6
    iget-object v0, v0, Ld/f/e/w/d/h/g;->t:Ld/f/e/w/d/h/g$c;

    .line 7
    invoke-interface {v0}, Ld/f/e/w/d/h/g$c;->onStart()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    :cond_1
    iget-object v0, p0, Ld/f/e/w/d/h/g$d;->a:Ld/f/e/w/d/h/g;

    .line 10
    iget-object v2, v0, Ld/f/e/w/d/h/g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    iget-object v2, v0, Ld/f/e/w/d/h/g;->w:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 12
    iget-object v2, v0, Ld/f/e/w/d/h/g;->v:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 13
    iget-object v2, v0, Ld/f/e/w/d/h/g;->x:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 14
    iget-object v2, v0, Ld/f/e/w/d/h/g;->u:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 15
    :try_start_1
    iget-object v2, v0, Ld/f/e/w/d/h/g;->f:Ld/f/e/w/d/h/j;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ld/f/e/w/d/h/c;->d()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    const/4 v2, 0x0

    .line 16
    :try_start_2
    iget-object v0, v0, Ld/f/e/w/d/h/g;->g:Ld/f/e/w/d/h/f;

    if-eqz v0, :cond_4

    .line 17
    iget-object v3, v0, Ld/f/e/w/d/h/f;->j:Ld/f/e/w/d/h/f$a;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    :cond_3
    iget-object v3, v0, Ld/f/e/w/d/h/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    iget-object v0, v0, Ld/f/e/w/d/h/f;->c:Ld/f/e/w/d/h/f$b;

    if-eqz v0, :cond_4

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 20
    :catch_2
    :cond_4
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-eq v0, v1, :cond_5

    iget-object v0, p0, Ld/f/e/w/d/h/g$d;->a:Ld/f/e/w/d/h/g;

    .line 21
    invoke-virtual {v0}, Ld/f/e/w/d/h/g;->d()V

    .line 22
    :cond_5
    iget-object v0, p0, Ld/f/e/w/d/h/g$d;->a:Ld/f/e/w/d/h/g;

    .line 23
    iget-object v0, v0, Ld/f/e/w/d/h/g;->t:Ld/f/e/w/d/h/g$c;

    if-eqz v0, :cond_6

    .line 24
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v0, p1}, Ld/f/e/w/d/h/g$c;->a(Ljava/lang/Throwable;)V

    .line 25
    :cond_6
    iget-object p1, p0, Ld/f/e/w/d/h/g$d;->a:Ld/f/e/w/d/h/g;

    .line 26
    iput-object v2, p1, Ld/f/e/w/d/h/g;->t:Ld/f/e/w/d/h/g$c;

    .line 27
    invoke-virtual {p1}, Ld/f/e/w/d/h/g;->c()V

    :cond_7
    :goto_0
    return-void
.end method
