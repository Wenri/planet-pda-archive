.class final Lvdl;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lvdi;


# direct methods
.method constructor <init>(Lvdi;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lvdl;->a:Lvdi;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvdl;->a:Lvdi;

    .line 2
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    .line 4
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;

    iget-object v0, v0, Lvdi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdh;

    invoke-interface {v1, p1}, Lvdh;->a(Lcom/google/android/gms/ads/exoplayer3/ExoPlaybackException;)V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lvdu;

    iget-object v1, v0, Lvdi;->k:Lvdu;

    invoke-virtual {v1, p1}, Lvdu;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object p1, v0, Lvdi;->k:Lvdu;

    iget-object p1, v0, Lvdi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdh;

    invoke-interface {v0}, Lvdh;->e()V

    goto :goto_1

    .line 6
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lvdo;

    iget v1, v0, Lvdi;->d:I

    iget v2, p1, Lvdo;->d:I

    sub-int/2addr v1, v2

    iput v1, v0, Lvdi;->d:I

    iget v1, v0, Lvdi;->e:I

    if-nez v1, :cond_1

    iget-object v1, p1, Lvdo;->a:Lvdz;

    iput-object v1, v0, Lvdi;->g:Lvdz;

    iget-object v1, p1, Lvdo;->b:Ljava/lang/Object;

    iput-object v1, v0, Lvdi;->h:Ljava/lang/Object;

    iget-object p1, p1, Lvdo;->c:Lvdm;

    iput-object p1, v0, Lvdi;->l:Lvdm;

    iget-object p1, v0, Lvdi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdh;

    invoke-interface {v0}, Lvdh;->a()V

    goto :goto_2

    .line 7
    :pswitch_3
    iget v1, v0, Lvdi;->d:I

    if-nez v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lvdm;

    iput-object p1, v0, Lvdi;->l:Lvdm;

    iget-object p1, v0, Lvdi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdh;

    invoke-interface {v0}, Lvdh;->d()V

    goto :goto_3

    .line 8
    :pswitch_4
    iget v1, v0, Lvdi;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lvdi;->d:I

    if-nez v1, :cond_1

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lvdm;

    iput-object v1, v0, Lvdi;->l:Lvdm;

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_1

    iget-object p1, v0, Lvdi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdh;

    invoke-interface {v0}, Lvdh;->d()V

    goto :goto_4

    .line 9
    :pswitch_5
    iget v1, v0, Lvdi;->e:I

    if-nez v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lviq;

    iput-boolean v2, v0, Lvdi;->b:Z

    iget-object v1, p1, Lviq;->a:Lvid;

    iput-object v1, v0, Lvdi;->i:Lvid;

    iget-object p1, p1, Lviq;->b:Lvip;

    iput-object p1, v0, Lvdi;->j:Lvip;

    .line 10
    iget-object p1, v0, Lvdi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdh;

    invoke-interface {v0}, Lvdh;->ce_()V

    goto :goto_5

    .line 11
    :pswitch_6
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_0

    goto :goto_6

    :cond_0
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, v0, Lvdi;->f:Z

    iget-object p1, v0, Lvdi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdh;

    invoke-interface {v0}, Lvdh;->c()V

    goto :goto_7

    .line 13
    :pswitch_7
    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, v0, Lvdi;->c:I

    iget-object p1, v0, Lvdi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdh;

    iget v2, v0, Lvdi;->c:I

    invoke-interface {v1, v2}, Lvdh;->w_(I)V

    goto :goto_8

    .line 3
    :pswitch_8
    iget p1, v0, Lvdi;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lvdi;->e:I

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
