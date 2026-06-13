.class public abstract Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;
.super Lpfu;
.source "SourceFile"

# interfaces
.implements Lpdm;


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Ljava/util/Set;

.field private final c:Ljava/util/Set;

.field private final d:Landroid/os/Handler;

.field private e:Lpik;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lpfu;-><init>()V

    .line 2
    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->a:Ljava/util/Set;

    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->b:Ljava/util/Set;

    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    iput-object v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->c:Ljava/util/Set;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->d:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->f:Z

    iput-boolean v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->g:Z

    return-void
.end method

.method private final a(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    iget-boolean p1, p0, Lpfu;->y:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lpfu;->a(Lpio;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a(Lpih;)Ljava/util/Set;
.end method

.method public abstract a()V
.end method

.method public final a(Lpdn;Z)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    if-nez p2, :cond_1

    .line 6
    iget-boolean p1, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->f:Z

    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->b()V

    return-void

    .line 8
    :cond_0
    iget-boolean p1, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->g:Z

    if-nez p1, :cond_1

    .line 9
    iput-boolean v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->g:Z

    invoke-virtual {p0}, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->a()V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_4

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->f:Z

    if-nez p1, :cond_3

    .line 11
    iput-boolean v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->f:Z

    iget-object p1, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->e:Lpik;

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->b(Lpik;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->a(Z)V

    :cond_3
    return-void

    .line 12
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->b()V

    :cond_5
    return-void
.end method

.method protected final a(Lpik;)Z
    .locals 4

    .line 13
    invoke-virtual {p1}, Lpik;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->f:Z

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->b(Lpik;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->a(Z)V

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->a:Ljava/util/Set;

    invoke-virtual {p1}, Lpik;->i()Lpih;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->a(Lpih;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->f:Z

    invoke-virtual {p0, p1}, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->b(Lpik;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->a(Z)V

    goto :goto_0

    .line 15
    :cond_1
    iput-object p1, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->e:Lpik;

    .line 16
    iget-object p1, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->b:Ljava/util/Set;

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->a:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->d()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpdn;

    iget-object v2, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->c:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p0}, Lpdn;->a(Lpdm;)V

    .line 17
    iget-boolean v0, p0, Lpfu;->y:Z

    if-eqz v0, :cond_2

    goto :goto_0

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->d:Landroid/os/Handler;

    new-instance v0, Lpdo;

    invoke-direct {v0, p0}, Lpdo;-><init>(Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;)V

    sget-object v2, Lffb;->kt:Lacuw;

    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 20
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return v1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->f:Z

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->e:Lpik;

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->c(Lpik;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->a(Z)V

    :cond_0
    return-void
.end method

.method public abstract b(Lpik;)Z
.end method

.method final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpdn;

    invoke-interface {v1, p0}, Lpdn;->b(Lpdm;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public abstract c(Lpik;)Z
.end method

.method public final d()Ljava/util/Set;
    .locals 2

    new-instance v0, Lqr;

    iget-object v1, p0, Lcom/google/android/finsky/scheduler/CustomConstraintPhoneskyJob;->a:Ljava/util/Set;

    invoke-direct {v0, v1}, Lqr;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
