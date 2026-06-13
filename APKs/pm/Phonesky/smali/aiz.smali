.class public abstract Laiz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FLAG_APPEARED_IN_PRE_LAYOUT:I = 0x1000

.field public static final FLAG_CHANGED:I = 0x2

.field public static final FLAG_INVALIDATED:I = 0x4

.field public static final FLAG_MOVED:I = 0x800

.field public static final FLAG_REMOVED:I = 0x8


# instance fields
.field public mAddDuration:J

.field public mChangeDuration:J

.field public mFinishedListeners:Ljava/util/ArrayList;

.field public mListener:Lajb;

.field public mMoveDuration:J

.field public mRemoveDuration:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laiz;->mListener:Lajb;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laiz;->mFinishedListeners:Ljava/util/ArrayList;

    const-wide/16 v0, 0x78

    .line 3
    iput-wide v0, p0, Laiz;->mAddDuration:J

    iput-wide v0, p0, Laiz;->mRemoveDuration:J

    const-wide/16 v0, 0xfa

    iput-wide v0, p0, Laiz;->mMoveDuration:J

    iput-wide v0, p0, Laiz;->mChangeDuration:J

    return-void
.end method

.method public static buildAdapterChangeFlagsForAnimations(Lajw;)I
    .locals 3

    .line 1
    iget v0, p0, Lajw;->l:I

    and-int/lit8 v0, v0, 0xe

    invoke-virtual {p0}, Lajw;->j()Z

    move-result v1

    if-nez v1, :cond_2

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v1, p0, Lajw;->f:I

    .line 4
    invoke-virtual {p0}, Lajw;->d()I

    move-result p0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    if-eq p0, v2, :cond_1

    if-eq v1, p0, :cond_1

    or-int/lit16 p0, v0, 0x800

    return p0

    :cond_1
    :goto_0
    return v0

    :cond_2
    const/4 p0, 0x4

    return p0
.end method


# virtual methods
.method public abstract animateAppearance(Lajw;Laja;Laja;)Z
.end method

.method public abstract animateChange(Lajw;Lajw;Laja;Laja;)Z
.end method

.method public abstract animateDisappearance(Lajw;Laja;Laja;)Z
.end method

.method public abstract animatePersistence(Lajw;Laja;Laja;)Z
.end method

.method public canReuseUpdatedViewHolder(Lajw;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public canReuseUpdatedViewHolder(Lajw;Ljava/util/List;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Laiz;->canReuseUpdatedViewHolder(Lajw;)Z

    move-result p1

    return p1
.end method

.method public final dispatchAnimationFinished(Lajw;)V
    .locals 1

    invoke-virtual {p0, p1}, Laiz;->onAnimationFinished(Lajw;)V

    iget-object v0, p0, Laiz;->mListener:Lajb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lajb;->a(Lajw;)V

    :cond_0
    return-void
.end method

.method public final dispatchAnimationStarted(Lajw;)V
    .locals 0

    invoke-virtual {p0, p1}, Laiz;->onAnimationStarted(Lajw;)V

    return-void
.end method

.method public final dispatchAnimationsFinished()V
    .locals 3

    .line 1
    iget-object v0, p0, Laiz;->mFinishedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, Laiz;->mFinishedListeners:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laiy;

    invoke-interface {v2}, Laiy;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Laiz;->mFinishedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public abstract endAnimation(Lajw;)V
.end method

.method public abstract endAnimations()V
.end method

.method public getAddDuration()J
    .locals 2

    iget-wide v0, p0, Laiz;->mAddDuration:J

    return-wide v0
.end method

.method public getChangeDuration()J
    .locals 2

    iget-wide v0, p0, Laiz;->mChangeDuration:J

    return-wide v0
.end method

.method public getMoveDuration()J
    .locals 2

    iget-wide v0, p0, Laiz;->mMoveDuration:J

    return-wide v0
.end method

.method public getRemoveDuration()J
    .locals 2

    iget-wide v0, p0, Laiz;->mRemoveDuration:J

    return-wide v0
.end method

.method public abstract isRunning()Z
.end method

.method public final isRunning(Laiy;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Laiz;->isRunning()Z

    move-result v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p1}, Laiy;->a()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Laiz;->mFinishedListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return v0
.end method

.method public obtainHolderInfo()Laja;
    .locals 1

    new-instance v0, Laja;

    invoke-direct {v0}, Laja;-><init>()V

    return-object v0
.end method

.method public onAnimationFinished(Lajw;)V
    .locals 0

    return-void
.end method

.method public onAnimationStarted(Lajw;)V
    .locals 0

    return-void
.end method

.method public recordPostLayoutInformation(Laju;Lajw;)Laja;
    .locals 0

    invoke-virtual {p0}, Laiz;->obtainHolderInfo()Laja;

    move-result-object p1

    invoke-virtual {p1, p2}, Laja;->a(Lajw;)Laja;

    return-object p1
.end method

.method public recordPreLayoutInformation(Laju;Lajw;ILjava/util/List;)Laja;
    .locals 0

    invoke-virtual {p0}, Laiz;->obtainHolderInfo()Laja;

    move-result-object p1

    invoke-virtual {p1, p2}, Laja;->a(Lajw;)Laja;

    return-object p1
.end method

.method public abstract runPendingAnimations()V
.end method

.method public setAddDuration(J)V
    .locals 0

    iput-wide p1, p0, Laiz;->mAddDuration:J

    return-void
.end method

.method public setChangeDuration(J)V
    .locals 0

    iput-wide p1, p0, Laiz;->mChangeDuration:J

    return-void
.end method

.method public setListener(Lajb;)V
    .locals 0

    iput-object p1, p0, Laiz;->mListener:Lajb;

    return-void
.end method

.method public setMoveDuration(J)V
    .locals 0

    iput-wide p1, p0, Laiz;->mMoveDuration:J

    return-void
.end method

.method public setRemoveDuration(J)V
    .locals 0

    iput-wide p1, p0, Laiz;->mRemoveDuration:J

    return-void
.end method
