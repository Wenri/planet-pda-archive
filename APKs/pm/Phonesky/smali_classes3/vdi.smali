.class public final Lvdi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvdf;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Lvdz;

.field public h:Ljava/lang/Object;

.field public i:Lvid;

.field public j:Lvip;

.field public k:Lvdu;

.field public l:Lvdm;

.field private final m:[Lvdt;

.field private final n:Lvip;

.field private final o:Landroid/os/Handler;

.field private final p:Lvdk;

.field private final q:Lvee;

.field private final r:Lveb;

.field private s:Z

.field private t:I

.field private u:J


# direct methods
.method public constructor <init>([Lvdt;Lvio;Lvds;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvkq;->e:Ljava/lang/String;

    const-string v1, "Init ExoPlayerLib/2.4.2 ["

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    add-int/2addr v2, v5

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Laafb;->b(Z)V

    invoke-static {p1}, Laafb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lvdt;

    iput-object v2, p0, Lvdi;->m:[Lvdt;

    invoke-static {p2}, Laafb;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, p0, Lvdi;->s:Z

    .line 2
    iput v5, p0, Lvdi;->c:I

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v2, p0, Lvdi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Lvip;

    new-array v0, v0, [Lvin;

    invoke-direct {v2, v0}, Lvip;-><init>([Lvin;)V

    iput-object v2, p0, Lvdi;->n:Lvip;

    sget-object v0, Lvdz;->a:Lvdz;

    iput-object v0, p0, Lvdi;->g:Lvdz;

    new-instance v0, Lvee;

    invoke-direct {v0}, Lvee;-><init>()V

    iput-object v0, p0, Lvdi;->q:Lvee;

    new-instance v0, Lveb;

    invoke-direct {v0}, Lveb;-><init>()V

    iput-object v0, p0, Lvdi;->r:Lveb;

    sget-object v0, Lvid;->a:Lvid;

    iput-object v0, p0, Lvdi;->i:Lvid;

    iget-object v0, p0, Lvdi;->n:Lvip;

    iput-object v0, p0, Lvdi;->j:Lvip;

    sget-object v0, Lvdu;->a:Lvdu;

    iput-object v0, p0, Lvdi;->k:Lvdu;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_1

    .line 4
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 2
    :goto_1
    new-instance v2, Lvdl;

    invoke-direct {v2, p0, v0}, Lvdl;-><init>(Lvdi;Landroid/os/Looper;)V

    iput-object v2, p0, Lvdi;->o:Landroid/os/Handler;

    .line 3
    new-instance v0, Lvdm;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Lvdm;-><init>(IJ)V

    iput-object v0, p0, Lvdi;->l:Lvdm;

    new-instance v0, Lvdk;

    iget-boolean v8, p0, Lvdi;->s:Z

    iget-object v9, p0, Lvdi;->o:Landroid/os/Handler;

    iget-object v10, p0, Lvdi;->l:Lvdm;

    move-object v4, v0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v11, p0

    invoke-direct/range {v4 .. v11}, Lvdk;-><init>([Lvdt;Lvio;Lvds;ZLandroid/os/Handler;Lvdm;Lvdf;)V

    iput-object v0, p0, Lvdi;->p:Lvdk;

    return-void
.end method

.method private final i()I
    .locals 3

    .line 1
    iget-object v0, p0, Lvdi;->g:Lvdz;

    invoke-virtual {v0}, Lvdz;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lvdi;->d:I

    if-lez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lvdi;->g:Lvdz;

    iget-object v1, p0, Lvdi;->l:Lvdm;

    iget v1, v1, Lvdm;->a:I

    iget-object v2, p0, Lvdi;->r:Lveb;

    invoke-virtual {v0, v1, v2}, Lvdz;->a(ILveb;)Lveb;

    move-result-object v0

    iget v0, v0, Lveb;->b:I

    return v0

    .line 1
    :cond_1
    :goto_0
    iget v0, p0, Lvdi;->t:I

    return v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lvdi;->c:I

    return v0
.end method

.method public final a(J)V
    .locals 9

    .line 2
    invoke-direct {p0}, Lvdi;->i()I

    move-result v0

    if-ltz v0, :cond_4

    .line 3
    iget-object v1, p0, Lvdi;->g:Lvdz;

    invoke-virtual {v1}, Lvdz;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lvdi;->g:Lvdz;

    invoke-virtual {v1}, Lvdz;->b()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 4
    :cond_0
    iget v1, p0, Lvdi;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvdi;->d:I

    iput v0, p0, Lvdi;->t:I

    iget-object v1, p0, Lvdi;->g:Lvdz;

    invoke-virtual {v1}, Lvdz;->a()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p0, Lvdi;->g:Lvdz;

    iget-object v2, p0, Lvdi;->q:Lvee;

    invoke-virtual {v1, v0, v2}, Lvdz;->b(ILvee;)Lvee;

    invoke-static {p1, p2}, Lvde;->b(J)J

    move-result-wide v1

    iget-object v3, p0, Lvdi;->q:Lvee;

    iget v3, v3, Lvee;->b:I

    .line 7
    iget-object v4, p0, Lvdi;->g:Lvdz;

    iget-object v5, p0, Lvdi;->r:Lveb;

    invoke-virtual {v4, v3, v5}, Lvdz;->a(ILveb;)Lveb;

    move-result-object v4

    .line 8
    iget-wide v4, v4, Lveb;->c:J

    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v4, v6

    if-eqz v8, :cond_2

    cmp-long v6, v1, v4

    if-gez v6, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    iget-object v6, p0, Lvdi;->q:Lvee;

    iget v6, v6, Lvee;->c:I

    if-ge v3, v6, :cond_2

    sub-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    .line 16
    iget-object v4, p0, Lvdi;->g:Lvdz;

    iget-object v5, p0, Lvdi;->r:Lveb;

    invoke-virtual {v4, v3, v5}, Lvdz;->a(ILveb;)Lveb;

    move-result-object v4

    .line 17
    iget-wide v4, v4, Lveb;->c:J

    goto :goto_0

    .line 10
    :cond_2
    :goto_1
    iput-wide p1, p0, Lvdi;->u:J

    iget-object v1, p0, Lvdi;->p:Lvdk;

    iget-object v2, p0, Lvdi;->g:Lvdz;

    invoke-static {p1, p2}, Lvde;->b(J)J

    move-result-wide p1

    .line 11
    iget-object v1, v1, Lvdk;->a:Landroid/os/Handler;

    new-instance v3, Lvdp;

    invoke-direct {v3, v2, v0, p1, p2}, Lvdp;-><init>(Lvdz;IJ)V

    const/4 p1, 0x3

    invoke-virtual {v1, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 12
    iget-object p1, p0, Lvdi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvdh;

    invoke-interface {p2}, Lvdh;->d()V

    goto :goto_2

    :cond_3
    return-void

    .line 14
    :cond_4
    new-instance p1, Lcom/google/android/gms/ads/exoplayer3/IllegalSeekPositionException;

    invoke-direct {p1}, Lcom/google/android/gms/ads/exoplayer3/IllegalSeekPositionException;-><init>()V

    throw p1

    return-void
.end method

.method public final a(Lvdh;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lvdi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lvhq;)V
    .locals 3

    .line 19
    .line 20
    iget-object v0, p0, Lvdi;->g:Lvdz;

    invoke-virtual {v0}, Lvdz;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvdi;->h:Ljava/lang/Object;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lvdz;->a:Lvdz;

    iput-object v0, p0, Lvdi;->g:Lvdz;

    const/4 v0, 0x0

    iput-object v0, p0, Lvdi;->h:Ljava/lang/Object;

    iget-object v0, p0, Lvdi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvdh;

    invoke-interface {v1}, Lvdh;->a()V

    goto :goto_0

    .line 21
    :cond_1
    iget-boolean v0, p0, Lvdi;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lvdi;->b:Z

    sget-object v0, Lvid;->a:Lvid;

    iput-object v0, p0, Lvdi;->i:Lvid;

    iget-object v0, p0, Lvdi;->n:Lvip;

    iput-object v0, p0, Lvdi;->j:Lvip;

    .line 22
    iget-object v0, p0, Lvdi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvdh;

    invoke-interface {v2}, Lvdh;->ce_()V

    goto :goto_1

    .line 23
    :cond_2
    iget v0, p0, Lvdi;->e:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Lvdi;->e:I

    iget-object v0, p0, Lvdi;->p:Lvdk;

    .line 24
    iget-object v0, v0, Lvdk;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 25
    iget-boolean v0, p0, Lvdi;->s:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lvdi;->s:Z

    iget-object v0, p0, Lvdi;->p:Lvdk;

    .line 26
    iget-object v0, v0, Lvdk;->a:Landroid/os/Handler;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 27
    iget-object p1, p0, Lvdi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdh;

    iget v1, p0, Lvdi;->c:I

    invoke-interface {v0, v1}, Lvdh;->w_(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final varargs a([Lvdj;)V
    .locals 2

    .line 28
    iget-object v0, p0, Lvdi;->p:Lvdk;

    .line 29
    iget-boolean v1, v0, Lvdk;->b:Z

    if-eqz v1, :cond_0

    const-string p1, "ExoPlayerImplInternal"

    const-string v0, "Ignoring messages sent after release."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 30
    :cond_0
    iget v1, v0, Lvdk;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lvdk;->c:I

    iget-object v0, v0, Lvdk;->a:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final b(Lvdh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvdi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final varargs b([Lvdj;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lvdi;->p:Lvdk;

    invoke-virtual {v0, p1}, Lvdk;->a([Lvdj;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lvdi;->s:Z

    return v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvdi;->p:Lvdk;

    .line 2
    iget-object v0, v0, Lvdk;->a:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lvdi;->p:Lvdk;

    invoke-virtual {v0}, Lvdk;->a()V

    iget-object v0, p0, Lvdi;->o:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lvdi;->m:[Lvdt;

    array-length v0, v0

    return v0
.end method

.method public final f()J
    .locals 3

    .line 1
    iget-object v0, p0, Lvdi;->g:Lvdz;

    invoke-virtual {v0}, Lvdz;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lvdi;->g:Lvdz;

    invoke-direct {p0}, Lvdi;->i()I

    move-result v1

    iget-object v2, p0, Lvdi;->q:Lvee;

    .line 3
    invoke-virtual {v0, v1, v2}, Lvdz;->b(ILvee;)Lvee;

    move-result-object v0

    .line 4
    iget-wide v0, v0, Lvee;->e:J

    invoke-static {v0, v1}, Lvde;->a(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final g()J
    .locals 4

    .line 1
    iget-object v0, p0, Lvdi;->g:Lvdz;

    invoke-virtual {v0}, Lvdz;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lvdi;->d:I

    if-lez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lvdi;->g:Lvdz;

    iget-object v1, p0, Lvdi;->l:Lvdm;

    iget v1, v1, Lvdm;->a:I

    iget-object v2, p0, Lvdi;->r:Lveb;

    invoke-virtual {v0, v1, v2}, Lvdz;->a(ILveb;)Lveb;

    invoke-static {}, Lveb;->a()J

    move-result-wide v0

    iget-object v2, p0, Lvdi;->l:Lvdm;

    iget-wide v2, v2, Lvdm;->c:J

    invoke-static {v2, v3}, Lvde;->a(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0

    .line 1
    :cond_1
    :goto_0
    iget-wide v0, p0, Lvdi;->u:J

    return-wide v0
.end method

.method public final h()J
    .locals 4

    .line 1
    iget-object v0, p0, Lvdi;->g:Lvdz;

    invoke-virtual {v0}, Lvdz;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lvdi;->d:I

    if-lez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lvdi;->g:Lvdz;

    iget-object v1, p0, Lvdi;->l:Lvdm;

    iget v1, v1, Lvdm;->a:I

    iget-object v2, p0, Lvdi;->r:Lveb;

    invoke-virtual {v0, v1, v2}, Lvdz;->a(ILveb;)Lveb;

    invoke-static {}, Lveb;->a()J

    move-result-wide v0

    iget-object v2, p0, Lvdi;->l:Lvdm;

    iget-wide v2, v2, Lvdm;->d:J

    invoke-static {v2, v3}, Lvde;->a(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0

    .line 1
    :cond_1
    :goto_0
    iget-wide v0, p0, Lvdi;->u:J

    return-wide v0
.end method
