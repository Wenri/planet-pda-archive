.class public abstract Landroid/support/v7/preference/PreferenceGroup;
.super Landroid/support/v7/preference/Preference;
.source "SourceFile"


# instance fields
.field public final a:Lrk;

.field public b:Ljava/util/List;

.field public c:I

.field private final d:Landroid/os/Handler;

.field private e:Z

.field private f:I

.field private g:Z

.field private final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Lrk;

    invoke-direct {v0}, Lrk;-><init>()V

    iput-object v0, p0, Landroid/support/v7/preference/PreferenceGroup;->a:Lrk;

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Landroid/support/v7/preference/PreferenceGroup;->d:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroid/support/v7/preference/PreferenceGroup;->e:Z

    const/4 v1, 0x0

    iput v1, p0, Landroid/support/v7/preference/PreferenceGroup;->f:I

    iput-boolean v1, p0, Landroid/support/v7/preference/PreferenceGroup;->g:Z

    const v2, 0x7fffffff

    iput v2, p0, Landroid/support/v7/preference/PreferenceGroup;->c:I

    .line 7
    new-instance v2, Laai;

    invoke-direct {v2, p0}, Laai;-><init>(Landroid/support/v7/preference/PreferenceGroup;)V

    iput-object v2, p0, Landroid/support/v7/preference/PreferenceGroup;->h:Ljava/lang/Runnable;

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroid/support/v7/preference/PreferenceGroup;->b:Ljava/util/List;

    .line 9
    sget-object v2, Laay;->N:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 10
    sget p2, Laay;->P:I

    sget p3, Laay;->P:I

    invoke-static {p1, p2, p3, v0}, Liy;->a(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroid/support/v7/preference/PreferenceGroup;->e:Z

    .line 11
    sget p2, Laay;->O:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Laay;->O:I

    sget p3, Laay;->O:I

    invoke-static {p1, p2, p3}, Liy;->a(Landroid/content/res/TypedArray;II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/support/v7/preference/PreferenceGroup;->e(I)V

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IB)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected final a()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/support/v7/preference/Preference;->a()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Laaj;

    iget v2, p0, Landroid/support/v7/preference/PreferenceGroup;->c:I

    invoke-direct {v1, v0, v2}, Laaj;-><init>(Landroid/os/Parcelable;I)V

    return-object v1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Landroid/support/v7/preference/Preference;->a(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Landroid/support/v7/preference/PreferenceGroup;->g()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Landroid/support/v7/preference/PreferenceGroup;->f(I)Landroid/support/v7/preference/Preference;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/support/v7/preference/Preference;->a(Landroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final a(Landroid/os/Parcelable;)V
    .locals 2

    .line 5
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Laaj;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    check-cast p1, Laaj;

    iget v0, p1, Laaj;->a:I

    iput v0, p0, Landroid/support/v7/preference/PreferenceGroup;->c:I

    invoke-virtual {p1}, Laaj;->getSuperState()Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/support/v7/preference/Preference;->a(Landroid/os/Parcelable;)V

    return-void

    .line 6
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/support/v7/preference/Preference;->a(Landroid/os/Parcelable;)V

    return-void
.end method

.method public final a(Landroid/support/v7/preference/Preference;)Z
    .locals 6

    .line 8
    iget-object v0, p0, Landroid/support/v7/preference/PreferenceGroup;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    .line 9
    iget-object v0, p1, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    .line 31
    :goto_0
    iget-object v2, v0, Landroid/support/v7/preference/Preference;->C:Landroid/support/v7/preference/PreferenceGroup;

    if-eqz v2, :cond_1

    move-object v0, v2

    goto :goto_0

    .line 33
    :cond_1
    iget-object v2, p1, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v2}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Found duplicated key: \""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\". This can cause unintended behaviour, please use unique keys for every preference."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PreferenceGroup"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :cond_2
    :goto_1
    iget v0, p1, Landroid/support/v7/preference/Preference;->o:I

    const v2, 0x7fffffff

    if-eq v0, v2, :cond_3

    goto :goto_2

    .line 27
    :cond_3
    iget-boolean v0, p0, Landroid/support/v7/preference/PreferenceGroup;->e:Z

    if-eqz v0, :cond_4

    iget v0, p0, Landroid/support/v7/preference/PreferenceGroup;->f:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Landroid/support/v7/preference/PreferenceGroup;->f:I

    invoke-virtual {p1, v0}, Landroid/support/v7/preference/Preference;->a(I)V

    .line 28
    :cond_4
    instance-of v0, p1, Landroid/support/v7/preference/PreferenceGroup;

    if-eqz v0, :cond_5

    .line 29
    move-object v0, p1

    check-cast v0, Landroid/support/v7/preference/PreferenceGroup;

    iget-boolean v2, p0, Landroid/support/v7/preference/PreferenceGroup;->e:Z

    .line 30
    iput-boolean v2, v0, Landroid/support/v7/preference/PreferenceGroup;->e:Z

    .line 11
    :cond_5
    :goto_2
    iget-object v0, p0, Landroid/support/v7/preference/PreferenceGroup;->b:Ljava/util/List;

    invoke-static {v0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_6

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 12
    :cond_6
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->d()Z

    move-result v2

    invoke-virtual {p1, v2}, Landroid/support/v7/preference/Preference;->c(Z)V

    .line 13
    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Landroid/support/v7/preference/PreferenceGroup;->b:Ljava/util/List;

    invoke-interface {v2, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->k:Laas;

    .line 15
    iget-object v2, p1, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_3

    .line 23
    :cond_7
    iget-object v3, p0, Landroid/support/v7/preference/PreferenceGroup;->a:Lrk;

    invoke-virtual {v3, v2}, Lrk;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Landroid/support/v7/preference/PreferenceGroup;->a:Lrk;

    invoke-virtual {v3, v2}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Landroid/support/v7/preference/PreferenceGroup;->a:Lrk;

    invoke-virtual {v5, v2}, Lrk;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 16
    :cond_8
    :goto_3
    invoke-virtual {v0}, Laas;->a()J

    move-result-wide v3

    .line 17
    :goto_4
    iput-wide v3, p1, Landroid/support/v7/preference/Preference;->l:J

    iput-boolean v1, p1, Landroid/support/v7/preference/Preference;->m:Z

    const/4 v2, 0x0

    .line 18
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/support/v7/preference/Preference;->a(Laas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    iput-boolean v2, p1, Landroid/support/v7/preference/Preference;->m:Z

    .line 20
    invoke-virtual {p1, p0}, Landroid/support/v7/preference/Preference;->a(Landroid/support/v7/preference/PreferenceGroup;)V

    .line 21
    iget-boolean v0, p0, Landroid/support/v7/preference/PreferenceGroup;->g:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/support/v7/preference/Preference;->p()V

    .line 22
    :cond_9
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->o()V

    return v1

    :catchall_0
    move-exception v0

    .line 35
    iput-boolean v2, p1, Landroid/support/v7/preference/Preference;->m:Z

    throw v0

    :catchall_1
    move-exception p1

    .line 36
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_a
    return v1
.end method

.method protected final b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/preference/Preference;->b(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v7/preference/PreferenceGroup;->g()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Landroid/support/v7/preference/PreferenceGroup;->f(I)Landroid/support/v7/preference/Preference;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/support/v7/preference/Preference;->b(Landroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 4
    invoke-super {p0, p1}, Landroid/support/v7/preference/Preference;->b(Z)V

    .line 5
    invoke-virtual {p0}, Landroid/support/v7/preference/PreferenceGroup;->g()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    invoke-virtual {p0, v1}, Landroid/support/v7/preference/PreferenceGroup;->f(I)Landroid/support/v7/preference/Preference;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/support/v7/preference/Preference;->c(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Landroid/support/v7/preference/Preference;)Z
    .locals 5

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Landroid/support/v7/preference/Preference;->s()V

    .line 10
    iget-object v0, p1, Landroid/support/v7/preference/Preference;->C:Landroid/support/v7/preference/PreferenceGroup;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/support/v7/preference/Preference;->a(Landroid/support/v7/preference/PreferenceGroup;)V

    .line 11
    :goto_0
    iget-object v0, p0, Landroid/support/v7/preference/PreferenceGroup;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 14
    :cond_1
    iget-object v1, p1, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    iget-object v2, p0, Landroid/support/v7/preference/PreferenceGroup;->a:Lrk;

    invoke-virtual {p1}, Landroid/support/v7/preference/Preference;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroid/support/v7/preference/PreferenceGroup;->d:Landroid/os/Handler;

    iget-object v2, p0, Landroid/support/v7/preference/PreferenceGroup;->h:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Landroid/support/v7/preference/PreferenceGroup;->d:Landroid/os/Handler;

    iget-object v2, p0, Landroid/support/v7/preference/PreferenceGroup;->h:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    :goto_1
    iget-boolean v1, p0, Landroid/support/v7/preference/PreferenceGroup;->g:Z

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/support/v7/preference/Preference;->q()V

    .line 12
    :cond_3
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->o()V

    return v0

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    iget-object v0, p0, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    .line 3
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 4
    invoke-virtual {p0}, Landroid/support/v7/preference/PreferenceGroup;->g()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 5
    invoke-virtual {p0, v1}, Landroid/support/v7/preference/PreferenceGroup;->f(I)Landroid/support/v7/preference/Preference;

    move-result-object v2

    .line 6
    iget-object v3, v2, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    .line 7
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    instance-of v3, v2, Landroid/support/v7/preference/PreferenceGroup;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    check-cast v2, Landroid/support/v7/preference/PreferenceGroup;

    invoke-virtual {v2, p1}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    const/4 p1, 0x0

    return-object p1

    :cond_4
    return-object p0

    .line 9
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Key cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 1
    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->k()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " should have a key defined if it contains an expandable preference"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreferenceGroup"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :cond_0
    iput p1, p0, Landroid/support/v7/preference/PreferenceGroup;->c:I

    return-void
.end method

.method public final f(I)Landroid/support/v7/preference/Preference;
    .locals 1

    iget-object v0, p0, Landroid/support/v7/preference/PreferenceGroup;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v7/preference/Preference;

    return-object p1
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Landroid/support/v7/preference/PreferenceGroup;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final p()V
    .locals 3

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->r()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Landroid/support/v7/preference/PreferenceGroup;->g:Z

    .line 4
    invoke-virtual {p0}, Landroid/support/v7/preference/PreferenceGroup;->g()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    invoke-virtual {p0, v1}, Landroid/support/v7/preference/PreferenceGroup;->f(I)Landroid/support/v7/preference/Preference;

    move-result-object v2

    invoke-virtual {v2}, Landroid/support/v7/preference/Preference;->p()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/support/v7/preference/Preference;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Landroid/support/v7/preference/PreferenceGroup;->g:Z

    .line 4
    invoke-virtual {p0}, Landroid/support/v7/preference/PreferenceGroup;->g()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroid/support/v7/preference/PreferenceGroup;->f(I)Landroid/support/v7/preference/Preference;

    move-result-object v2

    invoke-virtual {v2}, Landroid/support/v7/preference/Preference;->q()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
