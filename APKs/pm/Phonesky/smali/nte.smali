.class public final Lnte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnuh;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field private final b:Landroid/os/Handler;

.field private final c:Ljava/lang/Runnable;

.field private d:I

.field private e:I

.field private f:I

.field private g:Z


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnte;->b:Landroid/os/Handler;

    new-instance v0, Lnth;

    invoke-direct {v0, p0}, Lnth;-><init>(Lnte;)V

    iput-object v0, p0, Lnte;->c:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lnte;->g:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnte;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lnte;->d:I

    return v0
.end method

.method public final a(III)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lnte;->g:Z

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 5
    iput p1, p0, Lnte;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Lnte;->e:I

    add-int/2addr p1, p3

    .line 6
    iput p1, p0, Lnte;->f:I

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x177

    .line 3
    iput p1, p0, Lnte;->d:I

    const/16 p1, 0x55f

    iput p1, p0, Lnte;->e:I

    const/16 p1, 0xc35

    iput p1, p0, Lnte;->f:I

    :goto_1
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lnte;->g:Z

    :cond_2
    return-void
.end method

.method public final a(Lnuq;)V
    .locals 2

    .line 7
    iget-boolean v0, p0, Lnte;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Registering listener before initializing the transition time spec."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :cond_0
    invoke-static {}, Ltmx;->a()V

    iget-object v0, p0, Lnte;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p0, Lnte;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v0}, Lnte;->a(Z)V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 10
    if-eqz p1, :cond_0

    iget-object p1, p0, Lnte;->b:Landroid/os/Handler;

    iget-object v0, p0, Lnte;->c:Ljava/lang/Runnable;

    iget v1, p0, Lnte;->e:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lnte;->b:Landroid/os/Handler;

    iget-object v0, p0, Lnte;->c:Ljava/lang/Runnable;

    iget v1, p0, Lnte;->f:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b(Lnuq;)V
    .locals 1

    invoke-static {}, Ltmx;->a()V

    iget-object v0, p0, Lnte;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnte;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnte;->b:Landroid/os/Handler;

    iget-object v0, p0, Lnte;->c:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
