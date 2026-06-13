.class public abstract Ln/k/a/q;
.super Ljava/lang/Object;
.source "FragmentManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/k/a/q$j;,
        Ln/k/a/q$i;,
        Ln/k/a/q$h;,
        Ln/k/a/q$f;,
        Ln/k/a/q$g;,
        Ln/k/a/q$e;
    }
.end annotation


# instance fields
.field public A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ln/k/a/q$j;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ln/k/a/u;

.field public E:Ljava/lang/Runnable;

.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ln/k/a/q$h;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:Ln/k/a/y;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ln/k/a/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ln/k/a/o;

.field public g:Landroidx/activity/OnBackPressedDispatcher;

.field public final h:Ln/a/b;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ln/k/a/q$g;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/HashSet<",
            "Ln/h/e/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Ln/k/a/g0$a;

.field public final m:Ln/k/a/p;

.field public n:I

.field public o:Ln/k/a/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/k/a/n<",
            "*>;"
        }
    .end annotation
.end field

.field public p:Ln/k/a/j;

.field public q:Landroidx/fragment/app/Fragment;

.field public r:Landroidx/fragment/app/Fragment;

.field public s:Ln/k/a/m;

.field public t:Ln/k/a/m;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ln/k/a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/k/a/q;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ln/k/a/y;

    invoke-direct {v0}, Ln/k/a/y;-><init>()V

    iput-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    .line 4
    new-instance v0, Ln/k/a/o;

    invoke-direct {v0, p0}, Ln/k/a/o;-><init>(Ln/k/a/q;)V

    iput-object v0, p0, Ln/k/a/q;->f:Ln/k/a/o;

    .line 5
    new-instance v0, Ln/k/a/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln/k/a/q$a;-><init>(Ln/k/a/q;Z)V

    iput-object v0, p0, Ln/k/a/q;->h:Ln/a/b;

    .line 6
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Ln/k/a/q;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ln/k/a/q;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    new-instance v0, Ln/k/a/q$b;

    invoke-direct {v0, p0}, Ln/k/a/q$b;-><init>(Ln/k/a/q;)V

    iput-object v0, p0, Ln/k/a/q;->l:Ln/k/a/g0$a;

    .line 9
    new-instance v0, Ln/k/a/p;

    invoke-direct {v0, p0}, Ln/k/a/p;-><init>(Ln/k/a/q;)V

    iput-object v0, p0, Ln/k/a/q;->m:Ln/k/a/p;

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Ln/k/a/q;->n:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Ln/k/a/q;->s:Ln/k/a/m;

    .line 12
    new-instance v0, Ln/k/a/q$c;

    invoke-direct {v0, p0}, Ln/k/a/q$c;-><init>(Ln/k/a/q;)V

    iput-object v0, p0, Ln/k/a/q;->t:Ln/k/a/m;

    .line 13
    new-instance v0, Ln/k/a/q$d;

    invoke-direct {v0, p0}, Ln/k/a/q$d;-><init>(Ln/k/a/q;)V

    iput-object v0, p0, Ln/k/a/q;->E:Ljava/lang/Runnable;

    return-void
.end method

.method public static c(I)Z
    .locals 1

    const-string v0, "FragmentManager"

    .line 1
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 304
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0, p1}, Ln/k/a/y;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method public a()Ln/k/a/z;
    .locals 1

    .line 1
    new-instance v0, Ln/k/a/a;

    invoke-direct {v0, p0}, Ln/k/a/a;-><init>(Ln/k/a/q;)V

    return-object v0
.end method

.method public final a(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 556
    :try_start_0
    iput-boolean v0, p0, Ln/k/a/q;->b:Z

    .line 557
    iget-object v2, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v2, p1}, Ln/k/a/y;->a(I)V

    .line 558
    invoke-virtual {p0, p1, v1}, Ln/k/a/q;->a(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 559
    iput-boolean v1, p0, Ln/k/a/q;->b:Z

    .line 560
    invoke-virtual {p0, v0}, Ln/k/a/q;->d(Z)Z

    return-void

    :catchall_0
    move-exception p1

    .line 561
    iput-boolean v1, p0, Ln/k/a/q;->b:Z

    .line 562
    throw p1
.end method

.method public a(II)V
    .locals 2

    if-ltz p1, :cond_0

    .line 3
    new-instance v0, Ln/k/a/q$i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1, p2}, Ln/k/a/q$i;-><init>(Ln/k/a/q;Ljava/lang/String;II)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Ln/k/a/q;->a(Ln/k/a/q$h;Z)V

    return-void

    .line 4
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bad id: "

    invoke-static {v0, p1}, Ld/b/b/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public a(IZ)V
    .locals 1

    .line 281
    iget-object v0, p0, Ln/k/a/q;->o:Ln/k/a/n;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 282
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No activity"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    .line 283
    iget p2, p0, Ln/k/a/q;->n:I

    if-ne p1, p2, :cond_2

    return-void

    .line 284
    :cond_2
    iput p1, p0, Ln/k/a/q;->n:I

    .line 285
    iget-object p1, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {p1}, Ln/k/a/y;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 286
    invoke-virtual {p0, p2}, Ln/k/a/q;->m(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    .line 287
    :cond_3
    iget-object p1, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {p1}, Ln/k/a/y;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_4

    .line 288
    iget-boolean v0, p2, Landroidx/fragment/app/Fragment;->mIsNewlyAdded:Z

    if-nez v0, :cond_4

    .line 289
    invoke-virtual {p0, p2}, Ln/k/a/q;->m(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    .line 290
    :cond_5
    invoke-virtual {p0}, Ln/k/a/q;->v()V

    .line 291
    iget-boolean p1, p0, Ln/k/a/q;->u:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Ln/k/a/q;->o:Ln/k/a/n;

    if-eqz p1, :cond_6

    iget p2, p0, Ln/k/a/q;->n:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_6

    .line 292
    check-cast p1, Ln/k/a/d$a;

    .line 293
    iget-object p1, p1, Ln/k/a/d$a;->f:Ln/k/a/d;

    invoke-virtual {p1}, Ln/k/a/d;->supportInvalidateOptionsMenu()V

    const/4 p1, 0x0

    .line 294
    iput-boolean p1, p0, Ln/k/a/q;->u:Z

    :cond_6
    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 2

    .line 565
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0}, Ln/k/a/y;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    .line 566
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Landroid/os/Parcelable;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 466
    :cond_0
    check-cast p1, Ln/k/a/t;

    .line 467
    iget-object v0, p1, Ln/k/a/t;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    return-void

    .line 468
    :cond_1
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    .line 469
    iget-object v0, v0, Ln/k/a/y;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 470
    iget-object v0, p1, Ln/k/a/t;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "): "

    const/4 v3, 0x2

    const-string v4, "FragmentManager"

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/k/a/w;

    if-eqz v1, :cond_2

    .line 471
    iget-object v5, p0, Ln/k/a/q;->D:Ln/k/a/u;

    iget-object v6, v1, Ln/k/a/w;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ln/k/a/u;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 472
    invoke-static {v3}, Ln/k/a/q;->c(I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 473
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "restoreSaveState: re-attaching retained "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 474
    :cond_3
    new-instance v6, Ln/k/a/x;

    iget-object v7, p0, Ln/k/a/q;->m:Ln/k/a/p;

    invoke-direct {v6, v7, v5, v1}, Ln/k/a/x;-><init>(Ln/k/a/p;Landroidx/fragment/app/Fragment;Ln/k/a/w;)V

    goto :goto_1

    .line 475
    :cond_4
    new-instance v6, Ln/k/a/x;

    iget-object v5, p0, Ln/k/a/q;->m:Ln/k/a/p;

    iget-object v7, p0, Ln/k/a/q;->o:Ln/k/a/n;

    .line 476
    iget-object v7, v7, Ln/k/a/n;->c:Landroid/content/Context;

    .line 477
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {p0}, Ln/k/a/q;->m()Ln/k/a/m;

    move-result-object v8

    invoke-direct {v6, v5, v7, v8, v1}, Ln/k/a/x;-><init>(Ln/k/a/p;Ljava/lang/ClassLoader;Ln/k/a/m;Ln/k/a/w;)V

    .line 478
    :goto_1
    iget-object v1, v6, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    .line 479
    iput-object p0, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:Ln/k/a/q;

    .line 480
    invoke-static {v3}, Ln/k/a/q;->c(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "restoreSaveState: active ("

    .line 481
    invoke-static {v3}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v5, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 482
    :cond_5
    iget-object v1, p0, Ln/k/a/q;->o:Ln/k/a/n;

    .line 483
    iget-object v1, v1, Ln/k/a/n;->c:Landroid/content/Context;

    .line 484
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v6, v1}, Ln/k/a/x;->a(Ljava/lang/ClassLoader;)V

    .line 485
    iget-object v1, p0, Ln/k/a/q;->c:Ln/k/a/y;

    .line 486
    iget-object v1, v1, Ln/k/a/y;->b:Ljava/util/HashMap;

    .line 487
    iget-object v2, v6, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    .line 488
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    iget v1, p0, Ln/k/a/q;->n:I

    .line 490
    iput v1, v6, Ln/k/a/x;->c:I

    goto/16 :goto_0

    .line 491
    :cond_6
    iget-object v0, p0, Ln/k/a/q;->D:Ln/k/a/u;

    invoke-virtual {v0}, Ln/k/a/u;->c()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 492
    iget-object v5, p0, Ln/k/a/q;->c:Ln/k/a/y;

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ln/k/a/y;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 493
    invoke-static {v3}, Ln/k/a/q;->c(I)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 494
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Discarding retained Fragment "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " that was not found in the set of active Fragments "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Ln/k/a/t;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    const/4 v5, 0x1

    .line 495
    invoke-virtual {p0, v1, v5}, Ln/k/a/q;->a(Landroidx/fragment/app/Fragment;I)V

    .line 496
    iput-boolean v5, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    const/4 v5, -0x1

    .line 497
    invoke-virtual {p0, v1, v5}, Ln/k/a/q;->a(Landroidx/fragment/app/Fragment;I)V

    goto :goto_2

    .line 498
    :cond_9
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    iget-object v1, p1, Ln/k/a/t;->c:Ljava/util/ArrayList;

    .line 499
    iget-object v5, v0, Ln/k/a/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_c

    .line 500
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 501
    invoke-virtual {v0, v5}, Ln/k/a/y;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_b

    .line 502
    invoke-static {v3}, Ln/k/a/q;->c(I)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 503
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "restoreSaveState: added ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 504
    :cond_a
    invoke-virtual {v0, v6}, Ln/k/a/y;->a(Landroidx/fragment/app/Fragment;)V

    goto :goto_3

    .line 505
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No instantiated fragment for ("

    const-string v1, ")"

    invoke-static {v0, v5, v1}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 506
    :cond_c
    iget-object v0, p1, Ln/k/a/t;->d:[Ln/k/a/b;

    if-eqz v0, :cond_e

    .line 507
    new-instance v1, Ljava/util/ArrayList;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Ln/k/a/q;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 508
    :goto_4
    iget-object v5, p1, Ln/k/a/t;->d:[Ln/k/a/b;

    array-length v6, v5

    if-ge v1, v6, :cond_f

    .line 509
    aget-object v5, v5, v1

    invoke-virtual {v5, p0}, Ln/k/a/b;->a(Ln/k/a/q;)Ln/k/a/a;

    move-result-object v5

    .line 510
    invoke-static {v3}, Ln/k/a/q;->c(I)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "restoreAllState: back stack #"

    const-string v7, " (index "

    .line 511
    invoke-static {v6, v1, v7}, Ld/b/b/a/a;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, v5, Ln/k/a/a;->t:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 512
    new-instance v6, Ln/h/h/a;

    invoke-direct {v6, v4}, Ln/h/h/a;-><init>(Ljava/lang/String;)V

    .line 513
    new-instance v7, Ljava/io/PrintWriter;

    invoke-direct {v7, v6}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v6, "  "

    .line 514
    invoke-virtual {v5, v6, v7, v0}, Ln/k/a/a;->a(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 515
    invoke-virtual {v7}, Ljava/io/PrintWriter;->close()V

    .line 516
    :cond_d
    iget-object v6, p0, Ln/k/a/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    .line 517
    iput-object v0, p0, Ln/k/a/q;->d:Ljava/util/ArrayList;

    .line 518
    :cond_f
    iget-object v0, p0, Ln/k/a/q;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, p1, Ln/k/a/t;->e:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 519
    iget-object p1, p1, Ln/k/a/t;->f:Ljava/lang/String;

    if-eqz p1, :cond_10

    .line 520
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0, p1}, Ln/k/a/y;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 521
    iput-object p1, p0, Ln/k/a/q;->r:Landroidx/fragment/app/Fragment;

    .line 522
    iget-object p1, p0, Ln/k/a/q;->r:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Ln/k/a/q;->g(Landroidx/fragment/app/Fragment;)V

    :cond_10
    return-void
.end method

.method public a(Landroid/view/Menu;)V
    .locals 2

    .line 581
    iget v0, p0, Ln/k/a/q;->n:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return-void

    .line 582
    :cond_0
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0}, Ln/k/a/y;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    .line 583
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->performOptionsMenuClosed(Landroid/view/Menu;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const/4 v0, 0x2

    .line 295
    invoke-static {v0}, Ln/k/a/q;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    :cond_0
    invoke-virtual {p0, p1}, Ln/k/a/q;->l(Landroidx/fragment/app/Fragment;)V

    .line 297
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_2

    .line 298
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0, p1}, Ln/k/a/y;->a(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    .line 299
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 300
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v1, :cond_1

    .line 301
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 302
    :cond_1
    invoke-virtual {p0, p1}, Ln/k/a/q;->j(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 303
    iput-boolean p1, p0, Ln/k/a/q;->u:Z

    :cond_2
    return-void
.end method

.method public a(Landroidx/fragment/app/Fragment;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 67
    iget-object v1, v0, Ln/k/a/q;->c:Ln/k/a/y;

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    .line 68
    iget-object v1, v1, Ln/k/a/y;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/k/a/x;

    const/4 v8, 0x1

    if-nez v1, :cond_0

    .line 69
    new-instance v1, Ln/k/a/x;

    iget-object v2, v0, Ln/k/a/q;->m:Ln/k/a/p;

    invoke-direct {v1, v2, v7}, Ln/k/a/x;-><init>(Ln/k/a/p;Landroidx/fragment/app/Fragment;)V

    .line 70
    iput v8, v1, Ln/k/a/x;->c:I

    :cond_0
    move-object v9, v1

    .line 71
    iget v1, v9, Ln/k/a/x;->c:I

    .line 72
    iget-object v2, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-boolean v3, v2, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    if-eqz v3, :cond_2

    .line 73
    iget-boolean v2, v2, Landroidx/fragment/app/Fragment;->mInLayout:Z

    if-eqz v2, :cond_1

    .line 74
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 76
    :cond_2
    :goto_0
    iget-object v2, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-boolean v2, v2, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-nez v2, :cond_3

    .line 77
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 78
    :cond_3
    iget-object v2, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-boolean v3, v2, Landroidx/fragment/app/Fragment;->mRemoving:Z

    const/4 v4, -0x1

    if-eqz v3, :cond_5

    .line 79
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 80
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    .line 81
    :cond_4
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 82
    :cond_5
    :goto_1
    iget-object v2, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-boolean v3, v2, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v3, :cond_6

    iget v2, v2, Landroidx/fragment/app/Fragment;->mState:I

    if-ge v2, v5, :cond_6

    .line 83
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 84
    :cond_6
    iget-object v2, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mMaxState:Ln/n/j$b;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v6, :cond_8

    if-eq v2, v5, :cond_7

    if-eq v2, v3, :cond_9

    .line 85
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    .line 86
    :cond_7
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    .line 87
    :cond_8
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_9
    :goto_2
    move v2, v1

    move/from16 v1, p2

    .line 88
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    .line 89
    iget v1, v7, Landroidx/fragment/app/Fragment;->mState:I

    const-string v11, "FragmentManager"

    const/4 v2, 0x0

    const/4 v12, 0x0

    if-gt v1, v10, :cond_2c

    if-ge v1, v10, :cond_a

    .line 90
    iget-object v1, v0, Ln/k/a/q;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    .line 91
    invoke-virtual/range {p0 .. p1}, Ln/k/a/q;->d(Landroidx/fragment/app/Fragment;)V

    .line 92
    :cond_a
    iget v1, v7, Landroidx/fragment/app/Fragment;->mState:I

    if-eq v1, v4, :cond_b

    if-eqz v1, :cond_13

    if-eq v1, v8, :cond_16

    if-eq v1, v6, :cond_28

    if-eq v1, v5, :cond_2a

    goto/16 :goto_18

    :cond_b
    if-le v10, v4, :cond_13

    .line 93
    invoke-static {v5}, Ln/k/a/q;->c(I)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "moveto ATTACHED: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    :cond_c
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    const-string v3, " that does not belong to this FragmentManager!"

    const-string v6, " declared target fragment "

    const-string v13, "Fragment "

    if-eqz v1, :cond_f

    .line 95
    iget-object v14, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ln/k/a/q;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v14

    invoke-virtual {v1, v14}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 96
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    iget v14, v1, Landroidx/fragment/app/Fragment;->mState:I

    if-ge v14, v8, :cond_d

    .line 97
    invoke-virtual {v0, v1, v8}, Ln/k/a/q;->a(Landroidx/fragment/app/Fragment;I)V

    .line 98
    :cond_d
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iput-object v1, v7, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    .line 99
    iput-object v2, v7, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    goto :goto_3

    .line 100
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 101
    :cond_f
    :goto_3
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    if-eqz v1, :cond_11

    .line 102
    iget-object v14, v0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v14, v1}, Ln/k/a/y;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 103
    iget v3, v1, Landroidx/fragment/app/Fragment;->mState:I

    if-ge v3, v8, :cond_11

    .line 104
    invoke-virtual {v0, v1, v8}, Ln/k/a/q;->a(Landroidx/fragment/app/Fragment;I)V

    goto :goto_4

    .line 105
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    invoke-static {v2, v4, v3}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 106
    :cond_11
    :goto_4
    iget-object v1, v0, Ln/k/a/q;->o:Ln/k/a/n;

    iget-object v3, v0, Ln/k/a/q;->q:Landroidx/fragment/app/Fragment;

    .line 107
    iget-object v6, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iput-object v1, v6, Landroidx/fragment/app/Fragment;->mHost:Ln/k/a/n;

    .line 108
    iput-object v3, v6, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 109
    iput-object v0, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:Ln/k/a/q;

    .line 110
    iget-object v3, v9, Ln/k/a/x;->a:Ln/k/a/p;

    .line 111
    iget-object v13, v1, Ln/k/a/n;->c:Landroid/content/Context;

    .line 112
    invoke-virtual {v3, v6, v13, v12}, Ln/k/a/p;->b(Landroidx/fragment/app/Fragment;Landroid/content/Context;Z)V

    .line 113
    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->performAttach()V

    .line 114
    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v6, :cond_12

    .line 115
    move-object v6, v1

    check-cast v6, Ln/k/a/d$a;

    .line 116
    iget-object v6, v6, Ln/k/a/d$a;->f:Ln/k/a/d;

    invoke-virtual {v6, v3}, Ln/k/a/d;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    goto :goto_5

    .line 117
    :cond_12
    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 118
    :goto_5
    iget-object v3, v9, Ln/k/a/x;->a:Ln/k/a/p;

    iget-object v6, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    .line 119
    iget-object v1, v1, Ln/k/a/n;->c:Landroid/content/Context;

    .line 120
    invoke-virtual {v3, v6, v1, v12}, Ln/k/a/p;->a(Landroidx/fragment/app/Fragment;Landroid/content/Context;Z)V

    :cond_13
    if-lez v10, :cond_16

    .line 121
    invoke-static {v5}, Ln/k/a/q;->c(I)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "moveto CREATED: "

    .line 122
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v3, v11}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 123
    :cond_14
    iget-object v1, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-boolean v3, v1, Landroidx/fragment/app/Fragment;->mIsCreated:Z

    if-nez v3, :cond_15

    .line 124
    iget-object v3, v9, Ln/k/a/x;->a:Ln/k/a/p;

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v6, v12}, Ln/k/a/p;->c(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 125
    iget-object v1, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->performCreate(Landroid/os/Bundle;)V

    .line 126
    iget-object v1, v9, Ln/k/a/x;->a:Ln/k/a/p;

    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v1, v3, v6, v12}, Ln/k/a/p;->b(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    goto :goto_6

    .line 127
    :cond_15
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->restoreChildFragmentState(Landroid/os/Bundle;)V

    .line 128
    iget-object v1, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iput v8, v1, Landroidx/fragment/app/Fragment;->mState:I

    :cond_16
    :goto_6
    const/16 v1, 0x8

    const-string v3, "moveto CREATE_VIEW: "

    if-le v10, v4, :cond_19

    .line 129
    iget-object v6, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-boolean v13, v6, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    if-eqz v13, :cond_19

    iget-boolean v13, v6, Landroidx/fragment/app/Fragment;->mInLayout:Z

    if-eqz v13, :cond_19

    iget-boolean v6, v6, Landroidx/fragment/app/Fragment;->mPerformedCreateView:Z

    if-nez v6, :cond_19

    .line 130
    invoke-static {v5}, Ln/k/a/q;->c(I)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 131
    invoke-static {v3}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v13, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v6, v13, v11}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 132
    :cond_17
    iget-object v6, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v13, v6, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v6, v13}, Landroidx/fragment/app/Fragment;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v13

    iget-object v14, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v14, v14, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v6, v13, v2, v14}, Landroidx/fragment/app/Fragment;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 133
    iget-object v6, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v6, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_19

    .line 134
    invoke-virtual {v6, v12}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 135
    iget-object v6, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-boolean v13, v6, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-eqz v13, :cond_18

    iget-object v6, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    :cond_18
    iget-object v6, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v13, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v14, v6, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v6, v13, v14}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 137
    iget-object v6, v9, Ln/k/a/x;->a:Ln/k/a/p;

    iget-object v13, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v14, v13, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v15, v13, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v6, v13, v14, v15, v12}, Ln/k/a/p;->a(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    :cond_19
    if-le v10, v8, :cond_28

    .line 138
    iget-object v6, v0, Ln/k/a/q;->p:Ln/k/a/j;

    .line 139
    iget-object v13, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-boolean v13, v13, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    if-eqz v13, :cond_1a

    goto/16 :goto_b

    .line 140
    :cond_1a
    invoke-static {v5}, Ln/k/a/q;->c(I)Z

    move-result v13

    if-eqz v13, :cond_1b

    .line 141
    invoke-static {v3}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v13, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v3, v13, v11}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 142
    :cond_1b
    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v13, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v13, :cond_1c

    goto :goto_9

    .line 143
    :cond_1c
    iget v3, v3, Landroidx/fragment/app/Fragment;->mContainerId:I

    if-eqz v3, :cond_20

    if-eq v3, v4, :cond_1f

    .line 144
    invoke-virtual {v6, v3}, Ln/k/a/j;->a(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_1e

    .line 145
    iget-object v4, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-boolean v6, v4, Landroidx/fragment/app/Fragment;->mRestored:Z

    if-eqz v6, :cond_1d

    goto :goto_8

    .line 146
    :cond_1d
    :try_start_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget v2, v2, Landroidx/fragment/app/Fragment;->mContainerId:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    const-string v1, "unknown"

    .line 147
    :goto_7
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "No view found for id 0x"

    invoke-static {v3}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget v4, v4, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") for fragment "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1e
    :goto_8
    move-object v13, v3

    goto :goto_9

    .line 149
    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Cannot create fragment "

    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for a container view with no id"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    move-object v13, v2

    .line 150
    :goto_9
    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iput-object v13, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 151
    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v6, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v6, v6, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v3, v4, v13, v6}, Landroidx/fragment/app/Fragment;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 152
    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_24

    .line 153
    invoke-virtual {v3, v12}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 154
    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    sget v6, Landroidx/fragment/R$id;->fragment_container_view_tag:I

    invoke-virtual {v4, v6, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v13, :cond_21

    .line 155
    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 156
    :cond_21
    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-boolean v4, v3, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-eqz v4, :cond_22

    .line 157
    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    :cond_22
    iget-object v1, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v1}, Ln/h/i/s;->E(Landroid/view/View;)V

    .line 159
    iget-object v1, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 160
    iget-object v1, v9, Ln/k/a/x;->a:Ln/k/a/p;

    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v6, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v1, v3, v4, v6, v12}, Ln/k/a/p;->a(Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 161
    iget-object v1, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v3, :cond_23

    goto :goto_a

    :cond_23
    const/4 v8, 0x0

    :goto_a
    iput-boolean v8, v1, Landroidx/fragment/app/Fragment;->mIsNewlyAdded:Z

    .line 162
    :cond_24
    :goto_b
    invoke-static {v5}, Ln/k/a/q;->c(I)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "moveto ACTIVITY_CREATED: "

    .line 163
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v3, v11}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 164
    :cond_25
    iget-object v1, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->performActivityCreated(Landroid/os/Bundle;)V

    .line 165
    iget-object v1, v9, Ln/k/a/x;->a:Ln/k/a/p;

    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v1, v3, v4, v12}, Ln/k/a/p;->a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Z)V

    .line 166
    invoke-static {v5}, Ln/k/a/q;->c(I)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v1, "moveto RESTORE_VIEW_STATE: "

    .line 167
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v3, v11}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 168
    :cond_26
    iget-object v1, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_27

    .line 169
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->restoreViewState(Landroid/os/Bundle;)V

    .line 170
    :cond_27
    iget-object v1, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    :cond_28
    const/4 v1, 0x2

    if-le v10, v1, :cond_2a

    .line 171
    invoke-static {v5}, Ln/k/a/q;->c(I)Z

    move-result v1

    if-eqz v1, :cond_29

    const-string v1, "moveto STARTED: "

    .line 172
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v3, v11}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 173
    :cond_29
    iget-object v1, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->performStart()V

    .line 174
    iget-object v1, v9, Ln/k/a/x;->a:Ln/k/a/p;

    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v3, v12}, Ln/k/a/p;->e(Landroidx/fragment/app/Fragment;Z)V

    :cond_2a
    if-le v10, v5, :cond_51

    .line 175
    invoke-static {v5}, Ln/k/a/q;->c(I)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v1, "moveto RESUMED: "

    .line 176
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v3, v11}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 177
    :cond_2b
    iget-object v1, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->performResume()V

    .line 178
    iget-object v1, v9, Ln/k/a/x;->a:Ln/k/a/p;

    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v3, v12}, Ln/k/a/p;->d(Landroidx/fragment/app/Fragment;Z)V

    .line 179
    iget-object v1, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 180
    iput-object v2, v1, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    goto/16 :goto_18

    :cond_2c
    if-le v1, v10, :cond_51

    if-eqz v1, :cond_4b

    if-eq v1, v8, :cond_3a

    const/4 v6, 0x2

    if-eq v1, v6, :cond_31

    if-eq v1, v5, :cond_2f

    if-eq v1, v3, :cond_2d

    goto/16 :goto_18

    :cond_2d
    if-ge v10, v3, :cond_2f

    .line 181
    invoke-static {v5}, Ln/k/a/q;->c(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    const-string v1, "movefrom RESUMED: "

    .line 182
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v3, v11}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 183
    :cond_2e
    iget-object v1, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->performPause()V

    .line 184
    iget-object v1, v9, Ln/k/a/x;->a:Ln/k/a/p;

    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v3, v12}, Ln/k/a/p;->c(Landroidx/fragment/app/Fragment;Z)V

    :cond_2f
    if-ge v10, v5, :cond_31

    .line 185
    invoke-static {v5}, Ln/k/a/q;->c(I)Z

    move-result v1

    if-eqz v1, :cond_30

    const-string v1, "movefrom STARTED: "

    .line 186
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v3, v11}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 187
    :cond_30
    iget-object v1, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->performStop()V

    .line 188
    iget-object v1, v9, Ln/k/a/x;->a:Ln/k/a/p;

    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v3, v12}, Ln/k/a/p;->f(Landroidx/fragment/app/Fragment;Z)V

    :cond_31
    const/4 v1, 0x2

    if-ge v10, v1, :cond_3a

    .line 189
    invoke-static {v5}, Ln/k/a/q;->c(I)Z

    move-result v1

    if-eqz v1, :cond_32

    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "movefrom ACTIVITY_CREATED: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    :cond_32
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_33

    .line 192
    iget-object v1, v0, Ln/k/a/q;->o:Ln/k/a/n;

    check-cast v1, Ln/k/a/d$a;

    .line 193
    iget-object v1, v1, Ln/k/a/d$a;->f:Ln/k/a/d;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    xor-int/2addr v1, v8

    if-eqz v1, :cond_33

    .line 194
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mSavedViewState:Landroid/util/SparseArray;

    if-nez v1, :cond_33

    .line 195
    invoke-virtual {v9}, Ln/k/a/x;->a()V

    .line 196
    :cond_33
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_37

    iget-object v3, v7, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v3, :cond_37

    .line 197
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 198
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 199
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->isRemovingParent()Z

    move-result v1

    if-nez v1, :cond_37

    .line 200
    iget v1, v0, Ln/k/a/q;->n:I

    const/4 v3, 0x0

    if-le v1, v4, :cond_34

    iget-boolean v1, v0, Ln/k/a/q;->x:Z

    if-nez v1, :cond_34

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 201
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_34

    iget v1, v7, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_34

    .line 202
    iget-object v1, v0, Ln/k/a/q;->o:Ln/k/a/n;

    .line 203
    iget-object v1, v1, Ln/k/a/n;->c:Landroid/content/Context;

    .line 204
    iget-object v2, v0, Ln/k/a/q;->p:Ln/k/a/j;

    invoke-static {v1, v2, v7, v12}, Lm/a/a/b/a;->a(Landroid/content/Context;Ln/k/a/j;Landroidx/fragment/app/Fragment;Z)Ln/k/a/h;

    move-result-object v2

    .line 205
    :cond_34
    iput v3, v7, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    .line 206
    iget-object v12, v7, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 207
    iget-object v13, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_36

    .line 208
    invoke-virtual {v7, v10}, Landroidx/fragment/app/Fragment;->setStateAfterAnimating(I)V

    .line 209
    iget-object v1, v0, Ln/k/a/q;->l:Ln/k/a/g0$a;

    .line 210
    iget-object v3, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 211
    iget-object v4, v7, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 212
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 213
    new-instance v6, Ln/h/e/a;

    invoke-direct {v6}, Ln/h/e/a;-><init>()V

    .line 214
    new-instance v5, Ln/k/a/e;

    invoke-direct {v5, v7}, Ln/k/a/e;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6, v5}, Ln/h/e/a;->a(Ln/h/e/a$a;)V

    .line 215
    move-object v5, v1

    check-cast v5, Ln/k/a/q$b;

    invoke-virtual {v5, v7, v6}, Ln/k/a/q$b;->b(Landroidx/fragment/app/Fragment;Ln/h/e/a;)V

    .line 216
    iget-object v1, v2, Ln/k/a/h;->a:Landroid/view/animation/Animation;

    if-eqz v1, :cond_35

    .line 217
    new-instance v2, Ln/k/a/i;

    invoke-direct {v2, v1, v4, v3}, Ln/k/a/i;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 218
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->setAnimatingAway(Landroid/view/View;)V

    .line 219
    new-instance v1, Ln/k/a/f;

    invoke-direct {v1, v4, v7, v5, v6}, Ln/k/a/f;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ln/k/a/g0$a;Ln/h/e/a;)V

    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 220
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_c

    .line 221
    :cond_35
    iget-object v14, v2, Ln/k/a/h;->b:Landroid/animation/Animator;

    .line 222
    invoke-virtual {v7, v14}, Landroidx/fragment/app/Fragment;->setAnimator(Landroid/animation/Animator;)V

    .line 223
    new-instance v15, Ln/k/a/g;

    const/16 v16, 0x0

    move-object v1, v15

    move-object v2, v4

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v6}, Ln/k/a/g;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/Fragment;Ln/k/a/g0$a;Ln/h/e/a;)V

    invoke-virtual {v14, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 224
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v14, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 225
    invoke-virtual {v14}, Landroid/animation/Animator;->start()V

    goto :goto_d

    :cond_36
    :goto_c
    const/16 v16, 0x0

    .line 226
    :goto_d
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 227
    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eq v12, v1, :cond_38

    return-void

    :cond_37
    const/16 v16, 0x0

    .line 228
    :cond_38
    iget-object v1, v0, Ln/k/a/q;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_39

    .line 229
    invoke-virtual/range {p0 .. p1}, Ln/k/a/q;->e(Landroidx/fragment/app/Fragment;)V

    goto :goto_e

    .line 230
    :cond_39
    invoke-virtual {v7, v10}, Landroidx/fragment/app/Fragment;->setStateAfterAnimating(I)V

    :goto_e
    move/from16 v1, v16

    goto :goto_f

    :cond_3a
    const/16 v16, 0x0

    const/4 v1, 0x0

    :goto_f
    if-ge v10, v8, :cond_4c

    .line 231
    iget-boolean v2, v7, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v2, :cond_3b

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    move-result v2

    if-nez v2, :cond_3b

    const/4 v2, 0x1

    goto :goto_10

    :cond_3b
    const/4 v2, 0x0

    :goto_10
    if-nez v2, :cond_3d

    .line 232
    iget-object v2, v0, Ln/k/a/q;->D:Ln/k/a/u;

    invoke-virtual {v2, v7}, Ln/k/a/u;->f(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_3c

    goto :goto_11

    .line 233
    :cond_3c
    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    if-eqz v2, :cond_40

    .line 234
    iget-object v3, v0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v3, v2}, Ln/k/a/y;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_40

    .line 235
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getRetainInstance()Z

    move-result v3

    if-eqz v3, :cond_40

    .line 236
    iput-object v2, v7, Landroidx/fragment/app/Fragment;->mTarget:Landroidx/fragment/app/Fragment;

    goto :goto_12

    .line 237
    :cond_3d
    :goto_11
    iget-object v2, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    .line 238
    iget-object v3, v0, Ln/k/a/q;->c:Ln/k/a/y;

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ln/k/a/y;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3e

    goto :goto_12

    :cond_3e
    const/4 v3, 0x2

    .line 239
    invoke-static {v3}, Ln/k/a/q;->c(I)Z

    move-result v3

    if-eqz v3, :cond_3f

    .line 240
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Removed fragment from active set "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    :cond_3f
    iget-object v3, v0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v3, v9}, Ln/k/a/y;->a(Ln/k/a/x;)V

    .line 242
    invoke-virtual {v0, v2}, Ln/k/a/q;->p(Landroidx/fragment/app/Fragment;)V

    .line 243
    :cond_40
    :goto_12
    iget-object v2, v0, Ln/k/a/q;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_41

    .line 244
    invoke-virtual {v7, v10}, Landroidx/fragment/app/Fragment;->setStateAfterAnimating(I)V

    const/4 v2, 0x1

    const/4 v10, 0x1

    goto/16 :goto_17

    .line 245
    :cond_41
    iget-object v2, v0, Ln/k/a/q;->o:Ln/k/a/n;

    iget-object v3, v0, Ln/k/a/q;->D:Ln/k/a/u;

    const/4 v4, 0x3

    .line 246
    invoke-static {v4}, Ln/k/a/q;->c(I)Z

    move-result v4

    if-eqz v4, :cond_42

    const-string v4, "movefrom CREATED: "

    .line 247
    invoke-static {v4}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v4, v5, v11}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 248
    :cond_42
    iget-object v4, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iget-boolean v5, v4, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v5, :cond_43

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    move-result v4

    if-nez v4, :cond_43

    const/4 v4, 0x1

    goto :goto_13

    :cond_43
    const/4 v4, 0x0

    :goto_13
    if-nez v4, :cond_45

    .line 249
    iget-object v5, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v5}, Ln/k/a/u;->f(Landroidx/fragment/app/Fragment;)Z

    move-result v5

    if-eqz v5, :cond_44

    goto :goto_14

    :cond_44
    const/4 v5, 0x0

    goto :goto_15

    :cond_45
    :goto_14
    const/4 v5, 0x1

    :goto_15
    if-eqz v5, :cond_4a

    .line 250
    instance-of v5, v2, Ln/n/e0;

    if-eqz v5, :cond_46

    .line 251
    invoke-virtual {v3}, Ln/k/a/u;->d()Z

    move-result v2

    goto :goto_16

    .line 252
    :cond_46
    iget-object v2, v2, Ln/k/a/n;->c:Landroid/content/Context;

    .line 253
    instance-of v5, v2, Landroid/app/Activity;

    if-eqz v5, :cond_47

    .line 254
    check-cast v2, Landroid/app/Activity;

    .line 255
    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v2

    xor-int/2addr v2, v8

    goto :goto_16

    :cond_47
    const/4 v2, 0x1

    :goto_16
    if-nez v4, :cond_48

    if-eqz v2, :cond_49

    .line 256
    :cond_48
    iget-object v2, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v2}, Ln/k/a/u;->b(Landroidx/fragment/app/Fragment;)V

    .line 257
    :cond_49
    iget-object v2, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->performDestroy()V

    .line 258
    iget-object v2, v9, Ln/k/a/x;->a:Ln/k/a/p;

    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v3, v1}, Ln/k/a/p;->a(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_17

    .line 259
    :cond_4a
    iget-object v2, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    iput v1, v2, Landroidx/fragment/app/Fragment;->mState:I

    goto :goto_17

    :cond_4b
    const/4 v1, 0x0

    :cond_4c
    :goto_17
    if-gez v10, :cond_51

    .line 260
    iget-object v2, v0, Ln/k/a/q;->D:Ln/k/a/u;

    const/4 v3, 0x3

    .line 261
    invoke-static {v3}, Ln/k/a/q;->c(I)Z

    move-result v3

    if-eqz v3, :cond_4d

    const-string v3, "movefrom ATTACHED: "

    .line 262
    invoke-static {v3}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v3, v4, v11}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 263
    :cond_4d
    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->performDetach()V

    .line 264
    iget-object v3, v9, Ln/k/a/x;->a:Ln/k/a/p;

    iget-object v4, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v4, v1}, Ln/k/a/p;->b(Landroidx/fragment/app/Fragment;Z)V

    .line 265
    iget-object v3, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    const/4 v4, -0x1

    iput v4, v3, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v4, 0x0

    .line 266
    iput-object v4, v3, Landroidx/fragment/app/Fragment;->mHost:Ln/k/a/n;

    .line 267
    iput-object v4, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    .line 268
    iput-object v4, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:Ln/k/a/q;

    .line 269
    iget-boolean v4, v3, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v4, :cond_4e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    move-result v3

    if-nez v3, :cond_4e

    const/4 v1, 0x1

    :cond_4e
    if-nez v1, :cond_4f

    .line 270
    iget-object v1, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1}, Ln/k/a/u;->f(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_51

    :cond_4f
    const/4 v1, 0x3

    .line 271
    invoke-static {v1}, Ln/k/a/q;->c(I)Z

    move-result v1

    if-eqz v1, :cond_50

    const-string v1, "initState called for fragment: "

    .line 272
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v2, v11}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 273
    :cond_50
    iget-object v1, v9, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->initState()V

    .line 274
    :cond_51
    :goto_18
    iget v1, v7, Landroidx/fragment/app/Fragment;->mState:I

    if-eq v1, v10, :cond_53

    const/4 v1, 0x3

    .line 275
    invoke-static {v1}, Ln/k/a/q;->c(I)Z

    move-result v1

    if-eqz v1, :cond_52

    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "moveToState: Fragment state for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " not updated inline; expected state "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " found "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Landroidx/fragment/app/Fragment;->mState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    :cond_52
    iput v10, v7, Landroidx/fragment/app/Fragment;->mState:I

    :cond_53
    return-void
.end method

.method public a(Landroidx/fragment/app/Fragment;Ln/n/j$b;)V
    .locals 2

    .line 584
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ln/k/a/q;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:Ln/k/a/n;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Ln/k/a/q;

    if-ne v0, p0, :cond_1

    .line 585
    :cond_0
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mMaxState:Ln/n/j$b;

    return-void

    .line 586
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fragment "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public a(Landroidx/fragment/app/Fragment;Z)V
    .locals 1

    .line 278
    invoke-virtual {p0, p1}, Ln/k/a/q;->h(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 279
    instance-of v0, p1, Ln/k/a/k;

    if-eqz v0, :cond_0

    .line 280
    check-cast p1, Ln/k/a/k;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Ln/k/a/k;->setDrawDisappearingViewsLast(Z)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 2

    .line 2
    new-instance v0, Ln/k/a/q$i;

    const/4 v1, -0x1

    invoke-direct {v0, p0, p1, v1, p2}, Ln/k/a/q$i;-><init>(Ln/k/a/q;Ljava/lang/String;II)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Ln/k/a/q;->a(Ln/k/a/q$h;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    const-string v0, "    "

    .line 8
    invoke-static {p1, v0}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v1, p1, p2, p3, p4}, Ln/k/a/y;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Ln/k/a/q;->e:Ljava/util/ArrayList;

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_0

    .line 12
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Fragments Created Menus:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    .line 13
    iget-object v2, p0, Ln/k/a/q;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 14
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    .line 15
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    .line 17
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Ln/k/a/q;->d:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1

    .line 21
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Back Stack:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_1

    .line 22
    iget-object v2, p0, Ln/k/a/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/k/a/a;

    .line 23
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    .line 24
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    .line 26
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2}, Ln/k/a/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 28
    invoke-virtual {v2, v0, p3, v3}, Ln/k/a/a;->a(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Back Stack Index: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ln/k/a/q;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 31
    iget-object p2, p0, Ln/k/a/q;->a:Ljava/util/ArrayList;

    monitor-enter p2

    .line 32
    :try_start_0
    iget-object v0, p0, Ln/k/a/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 33
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Pending Actions:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_2
    if-ge p4, v0, :cond_2

    .line 34
    iget-object v1, p0, Ln/k/a/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/k/a/q$h;

    .line 35
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    .line 36
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    .line 38
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    .line 40
    :cond_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    .line 42
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    .line 44
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 45
    iget-object p2, p0, Ln/k/a/q;->o:Ln/k/a/n;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    .line 47
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 48
    iget-object p2, p0, Ln/k/a/q;->p:Ln/k/a/j;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 49
    iget-object p2, p0, Ln/k/a/q;->q:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_3

    .line 50
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    .line 51
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 52
    iget-object p2, p0, Ln/k/a/q;->q:Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 53
    :cond_3
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    .line 54
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 55
    iget p2, p0, Ln/k/a/q;->n:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    .line 56
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 57
    iget-boolean p2, p0, Ln/k/a/q;->v:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    .line 58
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 59
    iget-boolean p2, p0, Ln/k/a/q;->w:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    .line 60
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 61
    iget-boolean p2, p0, Ln/k/a/q;->x:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    .line 62
    iget-boolean p2, p0, Ln/k/a/q;->u:Z

    if-eqz p2, :cond_4

    .line 63
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    .line 64
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 65
    iget-boolean p1, p0, Ln/k/a/q;->u:Z

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    .line 66
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ln/k/a/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 318
    iget-object v0, p0, Ln/k/a/q;->C:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    move v2, v0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_6

    .line 319
    iget-object v3, p0, Ln/k/a/q;->C:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/k/a/q$j;

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz p1, :cond_1

    .line 320
    iget-boolean v6, v3, Ln/k/a/q$j;->a:Z

    if-nez v6, :cond_1

    .line 321
    iget-object v6, v3, Ln/k/a/q$j;->b:Ln/k/a/a;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v5, :cond_1

    if-eqz p2, :cond_1

    .line 322
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 323
    iget-object v5, p0, Ln/k/a/q;->C:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v2, v2, -0x1

    .line 324
    iget-object v5, v3, Ln/k/a/q$j;->b:Ln/k/a/a;

    iget-object v6, v5, Ln/k/a/a;->r:Ln/k/a/q;

    iget-boolean v3, v3, Ln/k/a/q$j;->a:Z

    invoke-virtual {v6, v5, v3, v1, v1}, Ln/k/a/q;->a(Ln/k/a/a;ZZZ)V

    goto :goto_3

    .line 325
    :cond_1
    iget v6, v3, Ln/k/a/q$j;->c:I

    if-nez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_3

    if-eqz p1, :cond_5

    .line 326
    iget-object v6, v3, Ln/k/a/q$j;->b:Ln/k/a/a;

    .line 327
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v6, p1, v1, v7}, Ln/k/a/a;->a(Ljava/util/ArrayList;II)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 328
    :cond_3
    iget-object v6, p0, Ln/k/a/q;->C:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v2, v2, -0x1

    if-eqz p1, :cond_4

    .line 329
    iget-boolean v6, v3, Ln/k/a/q$j;->a:Z

    if-nez v6, :cond_4

    iget-object v6, v3, Ln/k/a/q$j;->b:Ln/k/a/a;

    .line 330
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v5, :cond_4

    if-eqz p2, :cond_4

    .line 331
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 332
    iget-object v5, v3, Ln/k/a/q$j;->b:Ln/k/a/a;

    iget-object v6, v5, Ln/k/a/a;->r:Ln/k/a/q;

    iget-boolean v3, v3, Ln/k/a/q$j;->a:Z

    invoke-virtual {v6, v5, v3, v1, v1}, Ln/k/a/q;->a(Ln/k/a/a;ZZZ)V

    goto :goto_3

    .line 333
    :cond_4
    invoke-virtual {v3}, Ln/k/a/q$j;->a()V

    :cond_5
    :goto_3
    add-int/2addr v0, v4

    goto/16 :goto_1

    :cond_6
    return-void
.end method

.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ln/k/a/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;II)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    .line 334
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/k/a/a;

    iget-boolean v12, v0, Ln/k/a/z;->p:Z

    .line 335
    iget-object v0, v7, Ln/k/a/q;->B:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 336
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Ln/k/a/q;->B:Ljava/util/ArrayList;

    goto :goto_0

    .line 337
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 338
    :goto_0
    iget-object v0, v7, Ln/k/a/q;->B:Ljava/util/ArrayList;

    iget-object v1, v7, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v1}, Ln/k/a/y;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 339
    iget-object v0, v7, Ln/k/a/q;->r:Landroidx/fragment/app/Fragment;

    move-object v1, v0

    move v0, v10

    const/4 v14, 0x0

    :goto_1
    const/4 v5, 0x1

    if-ge v0, v11, :cond_12

    .line 340
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/k/a/a;

    .line 341
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x3

    if-nez v3, :cond_c

    .line 342
    iget-object v3, v7, Ln/k/a/q;->B:Ljava/util/ArrayList;

    move-object v15, v1

    const/4 v1, 0x0

    .line 343
    :goto_2
    iget-object v13, v2, Ln/k/a/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v1, v13, :cond_b

    .line 344
    iget-object v13, v2, Ln/k/a/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln/k/a/z$a;

    .line 345
    iget v6, v13, Ln/k/a/z$a;->a:I

    if-eq v6, v5, :cond_a

    const/4 v5, 0x2

    const/16 v10, 0x9

    if-eq v6, v5, :cond_4

    if-eq v6, v4, :cond_2

    const/4 v5, 0x6

    if-eq v6, v5, :cond_2

    const/4 v5, 0x7

    if-eq v6, v5, :cond_a

    const/16 v5, 0x8

    if-eq v6, v5, :cond_1

    goto :goto_3

    .line 346
    :cond_1
    iget-object v5, v2, Ln/k/a/z;->a:Ljava/util/ArrayList;

    new-instance v6, Ln/k/a/z$a;

    invoke-direct {v6, v10, v15}, Ln/k/a/z$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v5, v1, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    .line 347
    iget-object v15, v13, Ln/k/a/z$a;->b:Landroidx/fragment/app/Fragment;

    goto :goto_3

    .line 348
    :cond_2
    iget-object v5, v13, Ln/k/a/z$a;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 349
    iget-object v5, v13, Ln/k/a/z$a;->b:Landroidx/fragment/app/Fragment;

    if-ne v5, v15, :cond_3

    .line 350
    iget-object v6, v2, Ln/k/a/z;->a:Ljava/util/ArrayList;

    new-instance v13, Ln/k/a/z$a;

    invoke-direct {v13, v10, v5}, Ln/k/a/z$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v6, v1, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v15, 0x0

    :cond_3
    :goto_3
    const/4 v6, 0x1

    const/16 v16, -0x1

    goto/16 :goto_8

    .line 351
    :cond_4
    iget-object v5, v13, Ln/k/a/z$a;->b:Landroidx/fragment/app/Fragment;

    .line 352
    iget v6, v5, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 353
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v18

    const/16 v16, -0x1

    add-int/lit8 v18, v18, -0x1

    move v4, v1

    move-object v10, v15

    move/from16 v1, v18

    const/4 v15, 0x0

    :goto_4
    if-ltz v1, :cond_8

    .line 354
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, Landroidx/fragment/app/Fragment;

    .line 355
    iget v8, v9, Landroidx/fragment/app/Fragment;->mContainerId:I

    if-ne v8, v6, :cond_7

    if-ne v9, v5, :cond_5

    move/from16 v19, v6

    const/4 v15, 0x1

    goto :goto_6

    :cond_5
    if-ne v9, v10, :cond_6

    .line 356
    iget-object v8, v2, Ln/k/a/z;->a:Ljava/util/ArrayList;

    new-instance v10, Ln/k/a/z$a;

    move/from16 v19, v6

    const/16 v6, 0x9

    invoke-direct {v10, v6, v9}, Ln/k/a/z$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v8, v4, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x0

    goto :goto_5

    :cond_6
    move/from16 v19, v6

    const/16 v6, 0x9

    .line 357
    :goto_5
    new-instance v8, Ln/k/a/z$a;

    const/4 v6, 0x3

    invoke-direct {v8, v6, v9}, Ln/k/a/z$a;-><init>(ILandroidx/fragment/app/Fragment;)V

    .line 358
    iget v6, v13, Ln/k/a/z$a;->c:I

    iput v6, v8, Ln/k/a/z$a;->c:I

    .line 359
    iget v6, v13, Ln/k/a/z$a;->e:I

    iput v6, v8, Ln/k/a/z$a;->e:I

    .line 360
    iget v6, v13, Ln/k/a/z$a;->d:I

    iput v6, v8, Ln/k/a/z$a;->d:I

    .line 361
    iget v6, v13, Ln/k/a/z$a;->f:I

    iput v6, v8, Ln/k/a/z$a;->f:I

    .line 362
    iget-object v6, v2, Ln/k/a/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v4, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 363
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    add-int/2addr v4, v6

    goto :goto_6

    :cond_7
    move/from16 v19, v6

    :goto_6
    add-int/lit8 v1, v1, -0x1

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v6, v19

    goto :goto_4

    :cond_8
    if-eqz v15, :cond_9

    .line 364
    iget-object v1, v2, Ln/k/a/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    const/4 v6, 0x1

    goto :goto_7

    :cond_9
    const/4 v6, 0x1

    .line 365
    iput v6, v13, Ln/k/a/z$a;->a:I

    .line 366
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    :goto_7
    move-object v15, v10

    goto :goto_8

    :cond_a
    const/4 v6, 0x1

    const/16 v16, -0x1

    .line 367
    iget-object v4, v13, Ln/k/a/z$a;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/2addr v1, v6

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    const/4 v4, 0x3

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_b
    const/4 v6, 0x1

    move-object v1, v15

    goto :goto_b

    :cond_c
    const/4 v6, 0x1

    .line 368
    iget-object v3, v7, Ln/k/a/q;->B:Ljava/util/ArrayList;

    .line 369
    iget-object v4, v2, Ln/k/a/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v6

    :goto_9
    if-ltz v4, :cond_f

    .line 370
    iget-object v5, v2, Ln/k/a/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln/k/a/z$a;

    .line 371
    iget v8, v5, Ln/k/a/z$a;->a:I

    const/4 v9, 0x3

    if-eq v8, v6, :cond_e

    if-eq v8, v9, :cond_d

    packed-switch v8, :pswitch_data_0

    goto :goto_a

    .line 372
    :pswitch_0
    iget-object v8, v5, Ln/k/a/z$a;->g:Ln/n/j$b;

    iput-object v8, v5, Ln/k/a/z$a;->h:Ln/n/j$b;

    goto :goto_a

    .line 373
    :pswitch_1
    iget-object v1, v5, Ln/k/a/z$a;->b:Landroidx/fragment/app/Fragment;

    goto :goto_a

    :pswitch_2
    const/4 v1, 0x0

    goto :goto_a

    .line 374
    :cond_d
    :pswitch_3
    iget-object v5, v5, Ln/k/a/z$a;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 375
    :cond_e
    :pswitch_4
    iget-object v5, v5, Ln/k/a/z$a;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v4, v4, -0x1

    goto :goto_9

    :cond_f
    :goto_b
    if-nez v14, :cond_11

    .line 376
    iget-boolean v2, v2, Ln/k/a/z;->g:Z

    if-eqz v2, :cond_10

    goto :goto_c

    :cond_10
    const/4 v14, 0x0

    goto :goto_d

    :cond_11
    :goto_c
    const/4 v14, 0x1

    :goto_d
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    goto/16 :goto_1

    :cond_12
    const/4 v6, 0x1

    const/16 v16, -0x1

    .line 377
    iget-object v0, v7, Ln/k/a/q;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-nez v12, :cond_13

    const/4 v5, 0x0

    .line 378
    iget-object v8, v7, Ln/k/a/q;->l:Ln/k/a/g0$a;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const/4 v9, 0x1

    const/4 v10, -0x1

    move-object v6, v8

    invoke-static/range {v0 .. v6}, Ln/k/a/g0;->a(Ln/k/a/q;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLn/k/a/g0$a;)V

    goto :goto_e

    :cond_13
    const/4 v9, 0x1

    const/4 v10, -0x1

    :goto_e
    move/from16 v0, p3

    :goto_f
    if-ge v0, v11, :cond_16

    move-object/from16 v8, p1

    .line 379
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/k/a/a;

    move-object/from16 v13, p2

    .line 380
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 381
    invoke-virtual {v1, v10}, Ln/k/a/a;->a(I)V

    add-int/lit8 v2, v11, -0x1

    if-ne v0, v2, :cond_14

    const/4 v2, 0x1

    goto :goto_10

    :cond_14
    const/4 v2, 0x0

    .line 382
    :goto_10
    invoke-virtual {v1, v2}, Ln/k/a/a;->b(Z)V

    goto :goto_11

    .line 383
    :cond_15
    invoke-virtual {v1, v9}, Ln/k/a/a;->a(I)V

    .line 384
    invoke-virtual {v1}, Ln/k/a/a;->e()V

    :goto_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_16
    move-object/from16 v8, p1

    move-object/from16 v13, p2

    if-eqz v12, :cond_23

    .line 385
    new-instance v0, Ln/e/c;

    const/4 v1, 0x0

    .line 386
    invoke-direct {v0, v1}, Ln/e/c;-><init>(I)V

    .line 387
    invoke-virtual {v7, v0}, Ln/k/a/q;->a(Ln/e/c;)V

    add-int/lit8 v1, v11, -0x1

    move/from16 v15, p3

    move v2, v11

    :goto_12
    if-lt v1, v15, :cond_20

    .line 388
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/k/a/a;

    .line 389
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    .line 390
    :goto_13
    iget-object v6, v3, Ln/k/a/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_18

    .line 391
    iget-object v6, v3, Ln/k/a/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln/k/a/z$a;

    .line 392
    invoke-static {v6}, Ln/k/a/a;->b(Ln/k/a/z$a;)Z

    move-result v6

    if-eqz v6, :cond_17

    const/4 v5, 0x1

    goto :goto_14

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_18
    const/4 v5, 0x0

    :goto_14
    if-eqz v5, :cond_19

    add-int/lit8 v5, v1, 0x1

    .line 393
    invoke-virtual {v3, v8, v5, v11}, Ln/k/a/a;->a(Ljava/util/ArrayList;II)Z

    move-result v5

    if-nez v5, :cond_19

    const/4 v5, 0x1

    goto :goto_15

    :cond_19
    const/4 v5, 0x0

    :goto_15
    if-eqz v5, :cond_1f

    .line 394
    iget-object v5, v7, Ln/k/a/q;->C:Ljava/util/ArrayList;

    if-nez v5, :cond_1a

    .line 395
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v7, Ln/k/a/q;->C:Ljava/util/ArrayList;

    .line 396
    :cond_1a
    new-instance v5, Ln/k/a/q$j;

    invoke-direct {v5, v3, v4}, Ln/k/a/q$j;-><init>(Ln/k/a/a;Z)V

    .line 397
    iget-object v6, v7, Ln/k/a/q;->C:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    .line 398
    :goto_16
    iget-object v10, v3, Ln/k/a/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v6, v10, :cond_1c

    .line 399
    iget-object v10, v3, Ln/k/a/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln/k/a/z$a;

    .line 400
    invoke-static {v10}, Ln/k/a/a;->b(Ln/k/a/z$a;)Z

    move-result v17

    if-eqz v17, :cond_1b

    .line 401
    iget-object v10, v10, Ln/k/a/z$a;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10, v5}, Landroidx/fragment/app/Fragment;->setOnStartEnterTransitionListener(Landroidx/fragment/app/Fragment$e;)V

    :cond_1b
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_1c
    if-eqz v4, :cond_1d

    .line 402
    invoke-virtual {v3}, Ln/k/a/a;->e()V

    const/4 v10, 0x0

    goto :goto_17

    :cond_1d
    const/4 v10, 0x0

    .line 403
    invoke-virtual {v3, v10}, Ln/k/a/a;->b(Z)V

    :goto_17
    add-int/lit8 v2, v2, -0x1

    if-eq v1, v2, :cond_1e

    .line 404
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 405
    invoke-virtual {v8, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 406
    :cond_1e
    invoke-virtual {v7, v0}, Ln/k/a/q;->a(Ln/e/c;)V

    goto :goto_18

    :cond_1f
    const/4 v10, 0x0

    :goto_18
    add-int/lit8 v1, v1, -0x1

    const/4 v10, -0x1

    goto/16 :goto_12

    :cond_20
    const/4 v10, 0x0

    .line 407
    iget v1, v0, Ln/e/c;->d:I

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v1, :cond_22

    .line 408
    iget-object v4, v0, Ln/e/c;->c:[Ljava/lang/Object;

    aget-object v4, v4, v3

    .line 409
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 410
    iget-boolean v5, v4, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-nez v5, :cond_21

    .line 411
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v5

    .line 412
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v6

    iput v6, v4, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    const/4 v4, 0x0

    .line 413
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_22
    move v4, v2

    goto :goto_1a

    :cond_23
    move/from16 v15, p3

    const/4 v10, 0x0

    move v4, v11

    :goto_1a
    if-eq v4, v15, :cond_24

    if-eqz v12, :cond_24

    const/4 v5, 0x1

    .line 414
    iget-object v6, v7, Ln/k/a/q;->l:Ln/k/a/g0$a;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static/range {v0 .. v6}, Ln/k/a/g0;->a(Ln/k/a/q;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLn/k/a/g0$a;)V

    .line 415
    iget v0, v7, Ln/k/a/q;->n:I

    invoke-virtual {v7, v0, v9}, Ln/k/a/q;->a(IZ)V

    :cond_24
    :goto_1b
    if-ge v15, v11, :cond_28

    .line 416
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/k/a/a;

    .line 417
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 418
    iget v1, v0, Ln/k/a/a;->t:I

    if-ltz v1, :cond_25

    const/4 v1, -0x1

    .line 419
    iput v1, v0, Ln/k/a/a;->t:I

    goto :goto_1c

    :cond_25
    const/4 v1, -0x1

    .line 420
    :goto_1c
    iget-object v2, v0, Ln/k/a/z;->q:Ljava/util/ArrayList;

    if-eqz v2, :cond_27

    const/4 v2, 0x0

    .line 421
    :goto_1d
    iget-object v3, v0, Ln/k/a/z;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_26

    .line 422
    iget-object v3, v0, Ln/k/a/z;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_26
    const/4 v2, 0x0

    .line 423
    iput-object v2, v0, Ln/k/a/z;->q:Ljava/util/ArrayList;

    goto :goto_1e

    :cond_27
    const/4 v2, 0x0

    :goto_1e
    add-int/lit8 v15, v15, 0x1

    goto :goto_1b

    :cond_28
    if-eqz v14, :cond_29

    .line 424
    iget-object v0, v7, Ln/k/a/q;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_29

    .line 425
    :goto_1f
    iget-object v0, v7, Ln/k/a/q;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v10, v0, :cond_29

    .line 426
    iget-object v0, v7, Ln/k/a/q;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/k/a/q$g;

    invoke-interface {v0}, Ln/k/a/q$g;->onBackStackChanged()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_29
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ln/e/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/e/c<",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 443
    iget v0, p0, Ln/k/a/q;->n:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    .line 444
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 445
    iget-object v1, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v1}, Ln/k/a/y;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 446
    iget v3, v2, Landroidx/fragment/app/Fragment;->mState:I

    if-ge v3, v0, :cond_1

    .line 447
    invoke-virtual {p0, v2, v0}, Ln/k/a/q;->a(Landroidx/fragment/app/Fragment;I)V

    .line 448
    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-nez v3, :cond_1

    iget-boolean v3, v2, Landroidx/fragment/app/Fragment;->mIsNewlyAdded:Z

    if-eqz v3, :cond_1

    .line 449
    invoke-virtual {p1, v2}, Ln/e/c;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Ln/k/a/a;ZZZ)V
    .locals 8

    if-eqz p2, :cond_0

    .line 427
    invoke-virtual {p1, p4}, Ln/k/a/a;->b(Z)V

    goto :goto_0

    .line 428
    :cond_0
    invoke-virtual {p1}, Ln/k/a/a;->e()V

    .line 429
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 430
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 431
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 433
    iget-object v6, p0, Ln/k/a/q;->l:Ln/k/a/g0$a;

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Ln/k/a/g0;->a(Ln/k/a/q;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLn/k/a/g0$a;)V

    :cond_1
    if-eqz p4, :cond_2

    .line 434
    iget p2, p0, Ln/k/a/q;->n:I

    invoke-virtual {p0, p2, v7}, Ln/k/a/q;->a(IZ)V

    .line 435
    :cond_2
    iget-object p2, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {p2}, Ln/k/a/y;->b()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/fragment/app/Fragment;

    if-eqz p3, :cond_3

    .line 436
    iget-object v0, p3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-boolean v0, p3, Landroidx/fragment/app/Fragment;->mIsNewlyAdded:Z

    if-eqz v0, :cond_3

    iget v0, p3, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 437
    invoke-virtual {p1, v0}, Ln/k/a/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 438
    iget v0, p3, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_4

    .line 439
    iget-object v2, p3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    if-eqz p4, :cond_5

    .line 440
    iput v1, p3, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    goto :goto_1

    :cond_5
    const/high16 v0, -0x40800000    # -1.0f

    .line 441
    iput v0, p3, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    const/4 v0, 0x0

    .line 442
    iput-boolean v0, p3, Landroidx/fragment/app/Fragment;->mIsNewlyAdded:Z

    goto :goto_1

    :cond_6
    return-void
.end method

.method public a(Ln/k/a/n;Ln/k/a/j;Landroidx/fragment/app/Fragment;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/k/a/n<",
            "*>;",
            "Ln/k/a/j;",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    .line 523
    iget-object v0, p0, Ln/k/a/q;->o:Ln/k/a/n;

    if-nez v0, :cond_9

    .line 524
    iput-object p1, p0, Ln/k/a/q;->o:Ln/k/a/n;

    .line 525
    iput-object p2, p0, Ln/k/a/q;->p:Ln/k/a/j;

    .line 526
    iput-object p3, p0, Ln/k/a/q;->q:Landroidx/fragment/app/Fragment;

    .line 527
    iget-object p2, p0, Ln/k/a/q;->q:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_0

    .line 528
    invoke-virtual {p0}, Ln/k/a/q;->w()V

    .line 529
    :cond_0
    instance-of p2, p1, Ln/a/c;

    if-eqz p2, :cond_2

    .line 530
    move-object p2, p1

    check-cast p2, Ln/a/c;

    .line 531
    invoke-interface {p2}, Ln/a/c;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    iput-object v0, p0, Ln/k/a/q;->g:Landroidx/activity/OnBackPressedDispatcher;

    if-eqz p3, :cond_1

    move-object p2, p3

    .line 532
    :cond_1
    iget-object v0, p0, Ln/k/a/q;->g:Landroidx/activity/OnBackPressedDispatcher;

    iget-object v1, p0, Ln/k/a/q;->h:Ln/a/b;

    invoke-virtual {v0, p2, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Ln/n/n;Ln/a/b;)V

    :cond_2
    if-eqz p3, :cond_3

    .line 533
    iget-object p1, p3, Landroidx/fragment/app/Fragment;->mFragmentManager:Ln/k/a/q;

    .line 534
    iget-object p1, p1, Ln/k/a/q;->D:Ln/k/a/u;

    invoke-virtual {p1, p3}, Ln/k/a/u;->c(Landroidx/fragment/app/Fragment;)Ln/k/a/u;

    move-result-object p1

    .line 535
    iput-object p1, p0, Ln/k/a/q;->D:Ln/k/a/u;

    goto :goto_2

    .line 536
    :cond_3
    instance-of p2, p1, Ln/n/e0;

    if-eqz p2, :cond_8

    .line 537
    check-cast p1, Ln/n/e0;

    invoke-interface {p1}, Ln/n/e0;->getViewModelStore()Ln/n/d0;

    move-result-object p1

    .line 538
    sget-object p2, Ln/k/a/u;->i:Ln/n/c0$b;

    .line 539
    const-class p3, Ln/k/a/u;

    .line 540
    invoke-virtual {p3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 541
    invoke-static {v1, v0}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 542
    invoke-virtual {p1, v0}, Ln/n/d0;->a(Ljava/lang/String;)Ln/n/b0;

    move-result-object v1

    .line 543
    invoke-virtual {p3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 544
    instance-of p1, p2, Ln/n/c0$e;

    if-eqz p1, :cond_6

    .line 545
    check-cast p2, Ln/n/c0$e;

    invoke-virtual {p2, v1}, Ln/n/c0$e;->a(Ln/n/b0;)V

    goto :goto_1

    .line 546
    :cond_4
    instance-of v1, p2, Ln/n/c0$c;

    if-eqz v1, :cond_5

    .line 547
    check-cast p2, Ln/n/c0$c;

    invoke-virtual {p2, v0, p3}, Ln/n/c0$c;->a(Ljava/lang/String;Ljava/lang/Class;)Ln/n/b0;

    move-result-object p2

    goto :goto_0

    .line 548
    :cond_5
    invoke-interface {p2, p3}, Ln/n/c0$b;->a(Ljava/lang/Class;)Ln/n/b0;

    move-result-object p2

    :goto_0
    move-object v1, p2

    .line 549
    iget-object p1, p1, Ln/n/d0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln/n/b0;

    if-eqz p1, :cond_6

    .line 550
    invoke-virtual {p1}, Ln/n/b0;->b()V

    .line 551
    :cond_6
    :goto_1
    check-cast v1, Ln/k/a/u;

    .line 552
    iput-object v1, p0, Ln/k/a/q;->D:Ln/k/a/u;

    goto :goto_2

    .line 553
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 554
    :cond_8
    new-instance p1, Ln/k/a/u;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ln/k/a/u;-><init>(Z)V

    iput-object p1, p0, Ln/k/a/q;->D:Ln/k/a/u;

    :goto_2
    return-void

    .line 555
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ln/k/a/q$f;Z)V
    .locals 2

    .line 587
    iget-object v0, p0, Ln/k/a/q;->m:Ln/k/a/p;

    .line 588
    iget-object v0, v0, Ln/k/a/p;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ln/k/a/p$a;

    invoke-direct {v1, p1, p2}, Ln/k/a/p$a;-><init>(Ln/k/a/q$f;Z)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ln/k/a/q$g;)V
    .locals 1

    .line 5
    iget-object v0, p0, Ln/k/a/q;->j:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln/k/a/q;->j:Ljava/util/ArrayList;

    .line 7
    :cond_0
    iget-object v0, p0, Ln/k/a/q;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ln/k/a/q$h;Z)V
    .locals 2

    if-nez p2, :cond_3

    .line 305
    iget-object v0, p0, Ln/k/a/q;->o:Ln/k/a/n;

    if-nez v0, :cond_1

    .line 306
    iget-boolean p1, p0, Ln/k/a/q;->x:Z

    if-eqz p1, :cond_0

    .line 307
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "FragmentManager has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 308
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "FragmentManager has not been attached to a host."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 309
    :cond_1
    invoke-virtual {p0}, Ln/k/a/q;->p()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 310
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 311
    :cond_3
    :goto_0
    iget-object v0, p0, Ln/k/a/q;->a:Ljava/util/ArrayList;

    monitor-enter v0

    .line 312
    :try_start_0
    iget-object v1, p0, Ln/k/a/q;->o:Ln/k/a/n;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    .line 313
    monitor-exit v0

    return-void

    .line 314
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Activity has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 315
    :cond_5
    iget-object p2, p0, Ln/k/a/q;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    invoke-virtual {p0}, Ln/k/a/q;->u()V

    .line 317
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Z)V
    .locals 2

    .line 563
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0}, Ln/k/a/y;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    .line 564
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->performMultiWindowModeChanged(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 7

    .line 567
    iget v0, p0, Ln/k/a/q;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 568
    iget-object v3, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v3}, Ln/k/a/y;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_1

    .line 569
    invoke-virtual {v5, p1, p2}, Landroidx/fragment/app/Fragment;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v0, :cond_2

    .line 570
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 571
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_0

    .line 572
    :cond_3
    iget-object p1, p0, Ln/k/a/q;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    .line 573
    :goto_1
    iget-object p1, p0, Ln/k/a/q;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_6

    .line 574
    iget-object p1, p0, Ln/k/a/q;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    .line 575
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 576
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->onDestroyOptionsMenu()V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 577
    :cond_6
    iput-object v0, p0, Ln/k/a/q;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public a(Landroid/view/MenuItem;)Z
    .locals 4

    .line 578
    iget v0, p0, Ln/k/a/q;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    .line 579
    :cond_0
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0}, Ln/k/a/y;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1

    .line 580
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->performContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ln/k/a/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "II)Z"
        }
    .end annotation

    .line 450
    iget-object v0, p0, Ln/k/a/q;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-nez p3, :cond_2

    if-gez p4, :cond_2

    and-int/lit8 v3, p5, 0x1

    if-nez v3, :cond_2

    .line 451
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v2

    if-gez p3, :cond_1

    return v1

    .line 452
    :cond_1
    iget-object p4, p0, Ln/k/a/q;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_2
    const/4 v0, -0x1

    if-nez p3, :cond_4

    if-ltz p4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    goto :goto_4

    .line 454
    :cond_4
    :goto_0
    iget-object v3, p0, Ln/k/a/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_1
    if-ltz v3, :cond_7

    .line 455
    iget-object v4, p0, Ln/k/a/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln/k/a/a;

    if-eqz p3, :cond_5

    .line 456
    iget-object v5, v4, Ln/k/a/z;->i:Ljava/lang/String;

    .line 457
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    if-ltz p4, :cond_6

    .line 458
    iget v4, v4, Ln/k/a/a;->t:I

    if-ne p4, v4, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_7
    :goto_2
    if-gez v3, :cond_8

    return v1

    :cond_8
    and-int/2addr p5, v2

    if-eqz p5, :cond_b

    :cond_9
    :goto_3
    add-int/2addr v3, v0

    if-ltz v3, :cond_b

    .line 459
    iget-object p5, p0, Ln/k/a/q;->d:Ljava/util/ArrayList;

    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ln/k/a/a;

    if-eqz p3, :cond_a

    .line 460
    iget-object v4, p5, Ln/k/a/z;->i:Ljava/lang/String;

    .line 461
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_a
    if-ltz p4, :cond_b

    iget p5, p5, Ln/k/a/a;->t:I

    if-ne p4, p5, :cond_b

    goto :goto_3

    .line 462
    :cond_b
    :goto_4
    iget-object p3, p0, Ln/k/a/q;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v2

    if-ne v3, p3, :cond_c

    return v1

    .line 463
    :cond_c
    iget-object p3, p0, Ln/k/a/q;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v2

    :goto_5
    if-le p3, v3, :cond_d

    .line 464
    iget-object p4, p0, Ln/k/a/q;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_5

    :cond_d
    :goto_6
    return v2
.end method

.method public b(I)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 7
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    .line 8
    iget-object v1, v0, Ln/k/a/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    .line 9
    iget-object v2, v0, Ln/k/a/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    .line 10
    iget v3, v2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-ne v3, p1, :cond_0

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, v0, Ln/k/a/y;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/k/a/x;

    if-eqz v1, :cond_2

    .line 12
    iget-object v2, v1, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    .line 13
    iget v1, v2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 14
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0, p1}, Ln/k/a/y;->c(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Ln/k/a/q;->b:Z

    .line 26
    iget-object v0, p0, Ln/k/a/q;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    iget-object v0, p0, Ln/k/a/q;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public b(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln/k/a/q;->p()Z

    move-result v0

    const-string v1, "FragmentManager"

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v2}, Ln/k/a/q;->c(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Ignoring addRetainedFragment as the state is already saved"

    .line 3
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Ln/k/a/q;->D:Ln/k/a/u;

    invoke-virtual {v0, p1}, Ln/k/a/u;->a(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {v2}, Ln/k/a/q;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Updating retained Fragments: Added "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public b(Ln/k/a/q$h;Z)V
    .locals 1

    if-eqz p2, :cond_1

    .line 15
    iget-object v0, p0, Ln/k/a/q;->o:Ln/k/a/n;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ln/k/a/q;->x:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0, p2}, Ln/k/a/q;->c(Z)V

    .line 17
    iget-object p2, p0, Ln/k/a/q;->z:Ljava/util/ArrayList;

    iget-object v0, p0, Ln/k/a/q;->A:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v0}, Ln/k/a/q$h;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Ln/k/a/q;->b:Z

    .line 19
    :try_start_0
    iget-object p1, p0, Ln/k/a/q;->z:Ljava/util/ArrayList;

    iget-object p2, p0, Ln/k/a/q;->A:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Ln/k/a/q;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {p0}, Ln/k/a/q;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ln/k/a/q;->b()V

    .line 21
    throw p1

    .line 22
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ln/k/a/q;->w()V

    .line 23
    invoke-virtual {p0}, Ln/k/a/q;->i()V

    .line 24
    iget-object p1, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {p1}, Ln/k/a/y;->a()V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 38
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0}, Ln/k/a/y;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    .line 39
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->performPictureInPictureModeChanged(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(Landroid/view/Menu;)Z
    .locals 4

    .line 40
    iget v0, p0, Ln/k/a/q;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    .line 41
    :cond_0
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0}, Ln/k/a/y;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1

    .line 42
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public b(Landroid/view/MenuItem;)Z
    .locals 4

    .line 43
    iget v0, p0, Ln/k/a/q;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    .line 44
    :cond_0
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0}, Ln/k/a/y;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_1

    .line 45
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public final b(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ln/k/a/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Ln/k/a/q;->a:Ljava/util/ArrayList;

    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Ln/k/a/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 30
    monitor-exit v0

    return v2

    .line 31
    :cond_0
    iget-object v1, p0, Ln/k/a/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 32
    iget-object v4, p0, Ln/k/a/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln/k/a/q$h;

    invoke-interface {v4, p1, p2}, Ln/k/a/q$h;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Ln/k/a/q;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 34
    iget-object p1, p0, Ln/k/a/q;->o:Ln/k/a/n;

    .line 35
    iget-object p1, p1, Ln/k/a/n;->d:Landroid/os/Handler;

    .line 36
    iget-object p2, p0, Ln/k/a/q;->E:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public c(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 10
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    .line 11
    iget-object v0, v0, Ln/k/a/y;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/k/a/x;

    if-eqz v1, :cond_0

    .line 12
    iget-object v1, v1, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    .line 13
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->findFragmentByWho(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Ln/k/a/q;->v:Z

    .line 46
    iput-boolean v0, p0, Ln/k/a/q;->w:Z

    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, v0}, Ln/k/a/q;->a(I)V

    return-void
.end method

.method public c(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ln/k/a/q;->c(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "attach: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 5
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-nez v1, :cond_2

    .line 6
    iget-object v1, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v1, p1}, Ln/k/a/y;->a(Landroidx/fragment/app/Fragment;)V

    .line 7
    invoke-static {v0}, Ln/k/a/q;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add from attach: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Ln/k/a/q;->j(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Ln/k/a/q;->u:Z

    :cond_2
    return-void
.end method

.method public final c(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ln/k/a/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_6

    .line 35
    invoke-virtual {p0, p1, p2}, Ln/k/a/q;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 37
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/k/a/a;

    iget-boolean v3, v3, Ln/k/a/z;->p:Z

    if-nez v3, :cond_3

    if-eq v2, v1, :cond_1

    .line 38
    invoke-virtual {p0, p1, p2, v2, v1}, Ln/k/a/q;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 39
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    if-ge v2, v0, :cond_2

    .line 40
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 41
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln/k/a/a;

    iget-boolean v3, v3, Ln/k/a/z;->p:Z

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Ln/k/a/q;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eq v2, v0, :cond_5

    .line 43
    invoke-virtual {p0, p1, p2, v2, v0}, Ln/k/a/q;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5
    return-void

    .line 44
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Internal error with the back stack records"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Z)V
    .locals 2

    .line 14
    iget-boolean v0, p0, Ln/k/a/q;->b:Z

    if-nez v0, :cond_6

    .line 15
    iget-object v0, p0, Ln/k/a/q;->o:Ln/k/a/n;

    if-nez v0, :cond_1

    .line 16
    iget-boolean p1, p0, Ln/k/a/q;->x:Z

    if-eqz p1, :cond_0

    .line 17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has been destroyed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has not been attached to a host."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Ln/k/a/q;->o:Ln/k/a/n;

    .line 20
    iget-object v1, v1, Ln/k/a/n;->d:Landroid/os/Handler;

    .line 21
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_3

    .line 22
    invoke-virtual {p0}, Ln/k/a/q;->p()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 23
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_3
    :goto_0
    iget-object p1, p0, Ln/k/a/q;->z:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln/k/a/q;->z:Ljava/util/ArrayList;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln/k/a/q;->A:Ljava/util/ArrayList;

    :cond_4
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Ln/k/a/q;->b:Z

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 28
    :try_start_0
    invoke-virtual {p0, v0, v0}, Ln/k/a/q;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iput-boolean p1, p0, Ln/k/a/q;->b:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean p1, p0, Ln/k/a/q;->b:Z

    .line 30
    throw v0

    .line 31
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must be called from main thread of fragment host"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 32
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager is already executing transactions"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d()V
    .locals 3

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Ln/k/a/q;->x:Z

    .line 17
    invoke-virtual {p0, v0}, Ln/k/a/q;->d(Z)Z

    .line 18
    invoke-virtual {p0}, Ln/k/a/q;->j()V

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, v0}, Ln/k/a/q;->a(I)V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Ln/k/a/q;->o:Ln/k/a/n;

    .line 21
    iput-object v0, p0, Ln/k/a/q;->p:Ln/k/a/j;

    .line 22
    iput-object v0, p0, Ln/k/a/q;->q:Landroidx/fragment/app/Fragment;

    .line 23
    iget-object v1, p0, Ln/k/a/q;->g:Landroidx/activity/OnBackPressedDispatcher;

    if-eqz v1, :cond_1

    .line 24
    iget-object v1, p0, Ln/k/a/q;->h:Ln/a/b;

    .line 25
    iget-object v1, v1, Ln/a/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/a/a;

    .line 26
    invoke-interface {v2}, Ln/a/a;->cancel()V

    goto :goto_0

    .line 27
    :cond_0
    iput-object v0, p0, Ln/k/a/q;->g:Landroidx/activity/OnBackPressedDispatcher;

    :cond_1
    return-void
.end method

.method public final d(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln/k/a/q;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/h/e/a;

    .line 3
    invoke-virtual {v2}, Ln/h/e/a;->a()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 5
    invoke-virtual {p0, p1}, Ln/k/a/q;->e(Landroidx/fragment/app/Fragment;)V

    .line 6
    iget-object v0, p0, Ln/k/a/q;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public d(Z)Z
    .locals 3

    .line 7
    invoke-virtual {p0, p1}, Ln/k/a/q;->c(Z)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Ln/k/a/q;->z:Ljava/util/ArrayList;

    iget-object v2, p0, Ln/k/a/q;->A:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v2}, Ln/k/a/q;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 9
    iput-boolean p1, p0, Ln/k/a/q;->b:Z

    .line 10
    :try_start_0
    iget-object v0, p0, Ln/k/a/q;->z:Ljava/util/ArrayList;

    iget-object v1, p0, Ln/k/a/q;->A:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v1}, Ln/k/a/q;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {p0}, Ln/k/a/q;->b()V

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ln/k/a/q;->b()V

    .line 12
    throw p1

    .line 13
    :cond_0
    invoke-virtual {p0}, Ln/k/a/q;->w()V

    .line 14
    invoke-virtual {p0}, Ln/k/a/q;->i()V

    .line 15
    iget-object p1, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {p1}, Ln/k/a/y;->a()V

    return v0
.end method

.method public e()V
    .locals 2

    .line 8
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0}, Ln/k/a/y;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->performLowMemory()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->performDestroyView()V

    .line 2
    iget-object v0, p0, Ln/k/a/q;->m:Ln/k/a/p;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ln/k/a/p;->g(Landroidx/fragment/app/Fragment;Z)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 4
    iput-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 5
    iput-object v0, p1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:Ln/k/a/m0;

    .line 6
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Ln/n/t;

    invoke-virtual {v2, v0}, Ln/n/t;->b(Ljava/lang/Object;)V

    .line 7
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mInLayout:Z

    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x3

    .line 10
    invoke-virtual {p0, v0}, Ln/k/a/q;->a(I)V

    return-void
.end method

.method public f(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Ln/k/a/q;->c(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "detach: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :cond_0
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    .line 4
    iget-boolean v3, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v3, :cond_3

    .line 5
    invoke-static {v0}, Ln/k/a/q;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "remove from detach: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_1
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0, p1}, Ln/k/a/y;->c(Landroidx/fragment/app/Fragment;)V

    .line 7
    invoke-virtual {p0, p1}, Ln/k/a/q;->j(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iput-boolean v1, p0, Ln/k/a/q;->u:Z

    .line 9
    :cond_2
    invoke-virtual {p0, p1}, Ln/k/a/q;->r(Landroidx/fragment/app/Fragment;)V

    :cond_3
    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ln/k/a/q;->v:Z

    .line 2
    iput-boolean v0, p0, Ln/k/a/q;->w:Z

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p0, v0}, Ln/k/a/q;->a(I)V

    return-void
.end method

.method public final g(Landroidx/fragment/app/Fragment;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ln/k/a/q;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->performPrimaryNavigationFragmentChanged()V

    :cond_0
    return-void
.end method

.method public final h(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget v0, p1, Landroidx/fragment/app/Fragment;->mContainerId:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Ln/k/a/q;->p:Ln/k/a/j;

    invoke-virtual {v0}, Ln/k/a/j;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Ln/k/a/q;->p:Ln/k/a/j;

    iget p1, p1, Landroidx/fragment/app/Fragment;->mContainerId:I

    invoke-virtual {v0, p1}, Ln/k/a/j;->a(I)Landroid/view/View;

    move-result-object p1

    .line 4
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ln/k/a/q;->w:Z

    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Ln/k/a/q;->a(I)V

    return-void
.end method

.method public final i()V
    .locals 1

    .line 6
    iget-boolean v0, p0, Ln/k/a/q;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ln/k/a/q;->y:Z

    .line 8
    invoke-virtual {p0}, Ln/k/a/q;->v()V

    :cond_0
    return-void
.end method

.method public i(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Ln/k/a/q;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hide: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 4
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 5
    invoke-virtual {p0, p1}, Ln/k/a/q;->r(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln/k/a/q;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ln/k/a/q;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 3
    invoke-virtual {p0, v1}, Ln/k/a/q;->d(Landroidx/fragment/app/Fragment;)V

    .line 4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getStateAfterAnimating()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ln/k/a/q;->a(Landroidx/fragment/app/Fragment;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Landroidx/fragment/app/Fragment;)Z
    .locals 5

    .line 5
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHasMenu:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mMenuVisible:Z

    if-nez v0, :cond_5

    :cond_0
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Ln/k/a/q;

    .line 6
    iget-object v0, p1, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0}, Ln/k/a/y;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_2

    .line 7
    invoke-virtual {p1, v4}, Ln/k/a/q;->j(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    :cond_2
    if-eqz v3, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_1
    return v1
.end method

.method public final k()V
    .locals 2

    .line 5
    iget-object v0, p0, Ln/k/a/q;->C:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 6
    :goto_0
    iget-object v0, p0, Ln/k/a/q;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Ln/k/a/q;->C:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/k/a/q$j;

    invoke-virtual {v0}, Ln/k/a/q$j;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Ln/k/a/q;

    .line 2
    iget-object v2, v1, Ln/k/a/q;->r:Landroidx/fragment/app/Fragment;

    .line 3
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, Ln/k/a/q;->q:Landroidx/fragment/app/Fragment;

    .line 4
    invoke-virtual {p0, p1}, Ln/k/a/q;->k(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln/k/a/q;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 2
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln/k/a/y;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ln/k/a/x;

    iget-object v1, p0, Ln/k/a/q;->m:Ln/k/a/p;

    invoke-direct {v0, v1, p1}, Ln/k/a/x;-><init>(Ln/k/a/p;Landroidx/fragment/app/Fragment;)V

    .line 4
    iget-object v1, p0, Ln/k/a/q;->o:Ln/k/a/n;

    .line 5
    iget-object v1, v1, Ln/k/a/n;->c:Landroid/content/Context;

    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln/k/a/x;->a(Ljava/lang/ClassLoader;)V

    .line 7
    iget-object v1, p0, Ln/k/a/q;->c:Ln/k/a/y;

    .line 8
    iget-object v1, v1, Ln/k/a/y;->b:Ljava/util/HashMap;

    .line 9
    iget-object v2, v0, Ln/k/a/x;->b:Landroidx/fragment/app/Fragment;

    .line 10
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mRetainInstanceChangedWhileDetached:Z

    if-eqz v1, :cond_2

    .line 12
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mRetainInstance:Z

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {p0, p1}, Ln/k/a/q;->b(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Ln/k/a/q;->p(Landroidx/fragment/app/Fragment;)V

    :goto_0
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mRetainInstanceChangedWhileDetached:Z

    .line 16
    :cond_2
    iget v1, p0, Ln/k/a/q;->n:I

    .line 17
    iput v1, v0, Ln/k/a/x;->c:I

    const/4 v0, 0x2

    .line 18
    invoke-static {v0}, Ln/k/a/q;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Added fragment to active set "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public m()Ln/k/a/m;
    .locals 1

    .line 53
    iget-object v0, p0, Ln/k/a/q;->s:Ln/k/a/m;

    if-eqz v0, :cond_0

    return-object v0

    .line 54
    :cond_0
    iget-object v0, p0, Ln/k/a/q;->q:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    .line 55
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:Ln/k/a/q;

    invoke-virtual {v0}, Ln/k/a/q;->m()Ln/k/a/m;

    move-result-object v0

    return-object v0

    .line 56
    :cond_1
    iget-object v0, p0, Ln/k/a/q;->t:Ln/k/a/m;

    return-object v0
.end method

.method public m(Landroidx/fragment/app/Fragment;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln/k/a/y;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ln/k/a/q;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ignoring moving "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " to state "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Ln/k/a/q;->n:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "since it is not added to "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    .line 4
    :cond_1
    iget v0, p0, Ln/k/a/q;->n:I

    invoke-virtual {p0, p1, v0}, Ln/k/a/q;->a(Landroidx/fragment/app/Fragment;I)V

    .line 5
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 6
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0, p1}, Ln/k/a/y;->b(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 8
    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 9
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    .line 10
    iget-object v4, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-ge v4, v0, :cond_2

    .line 11
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 12
    iget-object v4, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 13
    :cond_2
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mIsNewlyAdded:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    .line 14
    iget v0, p1, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-lez v4, :cond_3

    .line 15
    iget-object v4, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 16
    :cond_3
    iput v3, p1, Landroidx/fragment/app/Fragment;->mPostponedAlpha:F

    .line 17
    iput-boolean v2, p1, Landroidx/fragment/app/Fragment;->mIsNewlyAdded:Z

    .line 18
    iget-object v0, p0, Ln/k/a/q;->o:Ln/k/a/n;

    .line 19
    iget-object v0, v0, Ln/k/a/n;->c:Landroid/content/Context;

    .line 20
    iget-object v3, p0, Ln/k/a/q;->p:Ln/k/a/j;

    .line 21
    invoke-static {v0, v3, p1, v1}, Lm/a/a/b/a;->a(Landroid/content/Context;Ln/k/a/j;Landroidx/fragment/app/Fragment;Z)Ln/k/a/h;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 22
    iget-object v3, v0, Ln/k/a/h;->a:Landroid/view/animation/Animation;

    if-eqz v3, :cond_4

    .line 23
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    .line 24
    :cond_4
    iget-object v3, v0, Ln/k/a/h;->b:Landroid/animation/Animator;

    iget-object v4, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 25
    iget-object v0, v0, Ln/k/a/h;->b:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 26
    :cond_5
    :goto_0
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    if-eqz v0, :cond_d

    .line 27
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_b

    .line 28
    iget-object v0, p0, Ln/k/a/q;->o:Ln/k/a/n;

    .line 29
    iget-object v0, v0, Ln/k/a/n;->c:Landroid/content/Context;

    .line 30
    iget-object v3, p0, Ln/k/a/q;->p:Ln/k/a/j;

    iget-boolean v4, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    xor-int/2addr v4, v1

    .line 31
    invoke-static {v0, v3, p1, v4}, Lm/a/a/b/a;->a(Landroid/content/Context;Ln/k/a/j;Landroidx/fragment/app/Fragment;Z)Ln/k/a/h;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 32
    iget-object v3, v0, Ln/k/a/h;->b:Landroid/animation/Animator;

    if-eqz v3, :cond_8

    .line 33
    iget-object v4, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 34
    iget-boolean v3, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-eqz v3, :cond_7

    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHideReplaced()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 36
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setHideReplaced(Z)V

    goto :goto_1

    .line 37
    :cond_6
    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 38
    iget-object v4, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 39
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 40
    iget-object v5, v0, Ln/k/a/h;->b:Landroid/animation/Animator;

    new-instance v6, Ln/k/a/r;

    invoke-direct {v6, p0, v3, v4, p1}, Ln/k/a/r;-><init>(Ln/k/a/q;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    .line 41
    :cond_7
    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    :goto_1
    iget-object v0, v0, Ln/k/a/h;->b:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    .line 43
    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v4, v0, Ln/k/a/h;->a:Landroid/view/animation/Animation;

    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 44
    iget-object v0, v0, Ln/k/a/h;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    .line 45
    :cond_9
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHideReplaced()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x8

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    .line 46
    :goto_2
    iget-object v3, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHideReplaced()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 48
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setHideReplaced(Z)V

    .line 49
    :cond_b
    :goto_3
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0, p1}, Ln/k/a/q;->j(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 50
    iput-boolean v1, p0, Ln/k/a/q;->u:Z

    .line 51
    :cond_c
    iput-boolean v2, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    .line 52
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    :cond_d
    return-void
.end method

.method public n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0}, Ln/k/a/y;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public n(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 2
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, p0, Ln/k/a/q;->b:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ln/k/a/q;->y:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    .line 6
    iget v0, p0, Ln/k/a/q;->n:I

    invoke-virtual {p0, p1, v0}, Ln/k/a/q;->a(Landroidx/fragment/app/Fragment;I)V

    :cond_1
    return-void
.end method

.method public o()Landroid/view/LayoutInflater$Factory2;
    .locals 1

    .line 10
    iget-object v0, p0, Ln/k/a/q;->f:Ln/k/a/o;

    return-object v0
.end method

.method public o(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Ln/k/a/q;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "remove: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " nesting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroidx/fragment/app/Fragment;->mBackStackNesting:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 4
    iget-boolean v2, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_3

    .line 5
    :cond_1
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0, p1}, Ln/k/a/y;->c(Landroidx/fragment/app/Fragment;)V

    .line 6
    invoke-virtual {p0, p1}, Ln/k/a/q;->j(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iput-boolean v1, p0, Ln/k/a/q;->u:Z

    .line 8
    :cond_2
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    .line 9
    invoke-virtual {p0, p1}, Ln/k/a/q;->r(Landroidx/fragment/app/Fragment;)V

    :cond_3
    return-void
.end method

.method public p(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln/k/a/q;->p()Z

    move-result v0

    const-string v1, "FragmentManager"

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    .line 2
    invoke-static {v2}, Ln/k/a/q;->c(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Ignoring removeRetainedFragment as the state is already saved"

    .line 3
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Ln/k/a/q;->D:Ln/k/a/u;

    invoke-virtual {v0, p1}, Ln/k/a/u;->e(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {v2}, Ln/k/a/q;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Updating retained Fragments: Removed "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public p()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Ln/k/a/q;->v:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ln/k/a/q;->w:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public q()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ln/k/a/q;->v:Z

    .line 2
    iput-boolean v0, p0, Ln/k/a/q;->w:Z

    .line 3
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0}, Ln/k/a/y;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->noteStateNotSaved()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public q(Landroidx/fragment/app/Fragment;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ln/k/a/q;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:Ln/k/a/n;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Ln/k/a/q;

    if-ne v0, p0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Ln/k/a/q;->r:Landroidx/fragment/app/Fragment;

    .line 8
    iput-object p1, p0, Ln/k/a/q;->r:Landroidx/fragment/app/Fragment;

    .line 9
    invoke-virtual {p0, v0}, Ln/k/a/q;->g(Landroidx/fragment/app/Fragment;)V

    .line 10
    iget-object p1, p0, Ln/k/a/q;->r:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Ln/k/a/q;->g(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public r()V
    .locals 4

    .line 1
    new-instance v0, Ln/k/a/q$i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, p0, v2, v3, v1}, Ln/k/a/q$i;-><init>(Ln/k/a/q;Ljava/lang/String;II)V

    invoke-virtual {p0, v0, v1}, Ln/k/a/q;->a(Ln/k/a/q$h;Z)V

    return-void
.end method

.method public final r(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Ln/k/a/q;->h(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    sget v1, Landroidx/fragment/R$id;->visible_removing_fragment_view_tag:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    sget v1, Landroidx/fragment/R$id;->visible_removing_fragment_view_tag:I

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 5
    :cond_0
    sget v1, Landroidx/fragment/R$id;->visible_removing_fragment_view_tag:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getNextAnim()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setNextAnim(I)V

    :cond_1
    return-void
.end method

.method public s(Landroidx/fragment/app/Fragment;)V
    .locals 2

    const/4 v0, 0x2

    .line 14
    invoke-static {v0}, Ln/k/a/q;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_0
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    .line 17
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    :cond_1
    return-void
.end method

.method public s()Z
    .locals 8

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ln/k/a/q;->d(Z)Z

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ln/k/a/q;->c(Z)V

    .line 3
    iget-object v1, p0, Ln/k/a/q;->r:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Ln/k/a/q;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ln/k/a/q;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget-object v3, p0, Ln/k/a/q;->z:Ljava/util/ArrayList;

    iget-object v4, p0, Ln/k/a/q;->A:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Ln/k/a/q;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    iput-boolean v0, p0, Ln/k/a/q;->b:Z

    .line 8
    :try_start_0
    iget-object v0, p0, Ln/k/a/q;->z:Ljava/util/ArrayList;

    iget-object v2, p0, Ln/k/a/q;->A:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v2}, Ln/k/a/q;->c(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {p0}, Ln/k/a/q;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ln/k/a/q;->b()V

    .line 10
    throw v0

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ln/k/a/q;->w()V

    .line 12
    invoke-virtual {p0}, Ln/k/a/q;->i()V

    .line 13
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0}, Ln/k/a/y;->a()V

    move v0, v1

    :goto_1
    return v0
.end method

.method public t()Landroid/os/Parcelable;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ln/k/a/q;->k()V

    .line 2
    invoke-virtual {p0}, Ln/k/a/q;->j()V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ln/k/a/q;->d(Z)Z

    .line 4
    iput-boolean v0, p0, Ln/k/a/q;->v:Z

    .line 5
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0}, Ln/k/a/y;->d()Ljava/util/ArrayList;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v2, "FragmentManager"

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 7
    invoke-static {v3}, Ln/k/a/q;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "saveAllState: no fragments!"

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object v4

    .line 8
    :cond_1
    iget-object v1, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v1}, Ln/k/a/y;->e()Ljava/util/ArrayList;

    move-result-object v1

    .line 9
    iget-object v5, p0, Ln/k/a/q;->d:Ljava/util/ArrayList;

    if-eqz v5, :cond_3

    .line 10
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_3

    .line 11
    new-array v4, v5, [Ln/k/a/b;

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_3

    .line 12
    new-instance v7, Ln/k/a/b;

    iget-object v8, p0, Ln/k/a/q;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln/k/a/a;

    invoke-direct {v7, v8}, Ln/k/a/b;-><init>(Ln/k/a/a;)V

    aput-object v7, v4, v6

    .line 13
    invoke-static {v3}, Ln/k/a/q;->c(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "saveAllState: adding back stack #"

    const-string v8, ": "

    .line 14
    invoke-static {v7, v6, v8}, Ld/b/b/a/a;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v8, p0, Ln/k/a/q;->d:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 16
    invoke-static {v2, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 17
    :cond_3
    new-instance v2, Ln/k/a/t;

    invoke-direct {v2}, Ln/k/a/t;-><init>()V

    .line 18
    iput-object v0, v2, Ln/k/a/t;->b:Ljava/util/ArrayList;

    .line 19
    iput-object v1, v2, Ln/k/a/t;->c:Ljava/util/ArrayList;

    .line 20
    iput-object v4, v2, Ln/k/a/t;->d:[Ln/k/a/b;

    .line 21
    iget-object v0, p0, Ln/k/a/q;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v2, Ln/k/a/t;->e:I

    .line 22
    iget-object v0, p0, Ln/k/a/q;->r:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    .line 23
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iput-object v0, v2, Ln/k/a/t;->f:Ljava/lang/String;

    :cond_4
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Ln/k/a/q;->q:Landroidx/fragment/app/Fragment;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v1, p0, Ln/k/a/q;->q:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Ln/k/a/q;->o:Ln/k/a/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-object v1, p0, Ln/k/a/q;->o:Ln/k/a/n;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, "}}"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln/k/a/q;->a:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ln/k/a/q;->C:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ln/k/a/q;->C:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v4, p0, Ln/k/a/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    .line 5
    :cond_2
    iget-object v1, p0, Ln/k/a/q;->o:Ln/k/a/n;

    .line 6
    iget-object v1, v1, Ln/k/a/n;->d:Landroid/os/Handler;

    .line 7
    iget-object v2, p0, Ln/k/a/q;->E:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-object v1, p0, Ln/k/a/q;->o:Ln/k/a/n;

    .line 9
    iget-object v1, v1, Ln/k/a/n;->d:Landroid/os/Handler;

    .line 10
    iget-object v2, p0, Ln/k/a/q;->E:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    invoke-virtual {p0}, Ln/k/a/q;->w()V

    .line 12
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/k/a/q;->c:Ln/k/a/y;

    invoke-virtual {v0}, Ln/k/a/y;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Ln/k/a/q;->n(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln/k/a/q;->a:Ljava/util/ArrayList;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ln/k/a/q;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Ln/k/a/q;->h:Ln/a/b;

    .line 4
    iput-boolean v2, v1, Ln/a/b;->a:Z

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Ln/k/a/q;->h:Ln/a/b;

    invoke-virtual {p0}, Ln/k/a/q;->l()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Ln/k/a/q;->q:Landroidx/fragment/app/Fragment;

    .line 8
    invoke-virtual {p0, v1}, Ln/k/a/q;->k(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 9
    :goto_0
    iput-boolean v2, v0, Ln/a/b;->a:Z

    return-void

    .line 10
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
