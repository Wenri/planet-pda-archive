.class public final Laal;
.super Laix;
.source "SourceFile"

# interfaces
.implements Laak;
.implements Lzw;


# instance fields
.field private final c:Landroid/support/v7/preference/PreferenceGroup;

.field private d:Ljava/util/List;

.field private e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:Landroid/os/Handler;

.field private final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/support/v7/preference/PreferenceGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laix;-><init>()V

    .line 2
    new-instance v0, Laao;

    invoke-direct {v0, p0}, Laao;-><init>(Laal;)V

    iput-object v0, p0, Laal;->h:Ljava/lang/Runnable;

    .line 3
    iput-object p1, p0, Laal;->c:Landroid/support/v7/preference/PreferenceGroup;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Laal;->g:Landroid/os/Handler;

    .line 4
    iget-object p1, p0, Laal;->c:Landroid/support/v7/preference/PreferenceGroup;

    iput-object p0, p1, Landroid/support/v7/preference/Preference;->B:Lzw;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laal;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laal;->e:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laal;->f:Ljava/util/List;

    .line 6
    iget-object p1, p0, Laal;->c:Landroid/support/v7/preference/PreferenceGroup;

    instance-of v0, p1, Landroid/support/v7/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/support/v7/preference/PreferenceScreen;

    .line 7
    iget-boolean p1, p1, Landroid/support/v7/preference/PreferenceScreen;->d:Z

    .line 8
    invoke-virtual {p0, p1}, Laix;->a(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Laix;->a(Z)V

    .line 9
    :goto_0
    invoke-virtual {p0}, Laal;->c()V

    return-void
.end method

.method private final a(Landroid/support/v7/preference/PreferenceGroup;)Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/support/v7/preference/PreferenceGroup;->g()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_9

    .line 3
    invoke-virtual {p1, v3}, Landroid/support/v7/preference/PreferenceGroup;->f(I)Landroid/support/v7/preference/Preference;

    move-result-object v5

    .line 4
    iget-boolean v6, v5, Landroid/support/v7/preference/Preference;->x:Z

    if-nez v6, :cond_0

    goto :goto_7

    .line 6
    :cond_0
    invoke-static {p1}, Laal;->b(Landroid/support/v7/preference/PreferenceGroup;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    iget v6, p1, Landroid/support/v7/preference/PreferenceGroup;->c:I

    if-lt v4, v6, :cond_2

    .line 16
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 7
    :cond_2
    :goto_1
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :goto_2
    instance-of v6, v5, Landroid/support/v7/preference/PreferenceGroup;

    if-eqz v6, :cond_7

    .line 9
    check-cast v5, Landroid/support/v7/preference/PreferenceGroup;

    invoke-virtual {v5}, Landroid/support/v7/preference/PreferenceGroup;->t()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 10
    invoke-static {p1}, Laal;->b(Landroid/support/v7/preference/PreferenceGroup;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5}, Laal;->b(Landroid/support/v7/preference/PreferenceGroup;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    .line 20
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Nesting an expandable group inside of another expandable group is not supported!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_4
    :goto_3
    invoke-direct {p0, v5}, Laal;->a(Landroid/support/v7/preference/PreferenceGroup;)Ljava/util/List;

    move-result-object v5

    .line 12
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/support/v7/preference/Preference;

    invoke-static {p1}, Laal;->b(Landroid/support/v7/preference/PreferenceGroup;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_5

    .line 13
    :cond_5
    iget v7, p1, Landroid/support/v7/preference/PreferenceGroup;->c:I

    if-lt v4, v7, :cond_6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    :goto_5
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    :cond_8
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 17
    :cond_9
    invoke-static {p1}, Laal;->b(Landroid/support/v7/preference/PreferenceGroup;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_8

    .line 19
    :cond_a
    iget v2, p1, Landroid/support/v7/preference/PreferenceGroup;->c:I

    if-le v4, v2, :cond_b

    .line 21
    new-instance v2, Lzj;

    .line 22
    iget-object v3, p1, Landroid/support/v7/preference/Preference;->j:Landroid/content/Context;

    .line 23
    invoke-virtual {p1}, Landroid/support/v7/preference/Preference;->e()J

    move-result-wide v4

    invoke-direct {v2, v3, v1, v4, v5}, Lzj;-><init>(Landroid/content/Context;Ljava/util/List;J)V

    .line 24
    new-instance v1, Laan;

    invoke-direct {v1, p0, p1}, Laan;-><init>(Laal;Landroid/support/v7/preference/PreferenceGroup;)V

    .line 25
    iput-object v1, v2, Landroid/support/v7/preference/Preference;->n:Lzv;

    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_8
    return-object v0
.end method

.method private final a(Ljava/util/List;Landroid/support/v7/preference/PreferenceGroup;)V
    .locals 5

    .line 27
    .line 28
    monitor-enter p2

    :try_start_0
    iget-object v0, p2, Landroid/support/v7/preference/PreferenceGroup;->b:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {p2}, Landroid/support/v7/preference/PreferenceGroup;->g()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 30
    invoke-virtual {p2, v1}, Landroid/support/v7/preference/PreferenceGroup;->f(I)Landroid/support/v7/preference/Preference;

    move-result-object v2

    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v3, Laaq;

    invoke-direct {v3, v2}, Laaq;-><init>(Landroid/support/v7/preference/Preference;)V

    .line 33
    iget-object v4, p0, Laal;->f:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Laal;->f:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_0
    instance-of v3, v2, Landroid/support/v7/preference/PreferenceGroup;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Landroid/support/v7/preference/PreferenceGroup;

    invoke-virtual {v3}, Landroid/support/v7/preference/PreferenceGroup;->t()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {p0, p1, v3}, Laal;->a(Ljava/util/List;Landroid/support/v7/preference/PreferenceGroup;)V

    .line 35
    :cond_1
    iput-object p0, v2, Landroid/support/v7/preference/Preference;->B:Lzw;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void
.end method

.method private static b(Landroid/support/v7/preference/PreferenceGroup;)Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Landroid/support/v7/preference/PreferenceGroup;->c:I

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 3

    .line 37
    iget-object v0, p0, Laal;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 38
    iget-object v2, p0, Laal;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/preference/Preference;

    .line 39
    iget-object v2, v2, Landroid/support/v7/preference/Preference;->s:Ljava/lang/String;

    .line 40
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 4

    .line 41
    .line 42
    iget-object v0, p0, Laal;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laaq;

    .line 43
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 44
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Laay;->a:[I

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v2, Laay;->b:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    .line 45
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x1080062

    invoke-static {v2, v3}, Lyn;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 46
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    iget v1, p2, Laaq;->a:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1, v2}, Lsn;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v1, 0x1020018

    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 49
    iget p2, p2, Laaq;->b:I

    if-eqz p2, :cond_2

    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    :cond_2
    const/16 p2, 0x8

    .line 51
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 50
    :cond_3
    :goto_0
    new-instance p2, Laax;

    invoke-direct {p2, p1}, Laax;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final a(I)Landroid/support/v7/preference/Preference;
    .locals 1

    .line 53
    if-ltz p1, :cond_0

    invoke-virtual {p0}, Laix;->d()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Laal;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v7/preference/Preference;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()V
    .locals 2

    .line 54
    iget-object v0, p0, Laal;->g:Landroid/os/Handler;

    iget-object v1, p0, Laal;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Laal;->g:Landroid/os/Handler;

    iget-object v1, p0, Laal;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge synthetic a(Lajw;I)V
    .locals 0

    .line 55
    check-cast p1, Laax;

    .line 56
    invoke-virtual {p0, p2}, Laal;->a(I)Landroid/support/v7/preference/Preference;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/support/v7/preference/Preference;->a(Laax;)V

    return-void
.end method

.method public final a(Landroid/support/v7/preference/Preference;)V
    .locals 3

    .line 57
    iget-object v0, p0, Laal;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 58
    iget-object v1, p0, Laix;->a:Laiw;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2, p1}, Laiw;->a(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/support/v7/preference/Preference;)I
    .locals 3

    .line 3
    iget-object v0, p0, Laal;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    iget-object v2, p0, Laal;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v7/preference/Preference;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final b(I)J
    .locals 2

    .line 5
    .line 6
    iget-boolean v0, p0, Laix;->b:Z

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Laal;->a(I)Landroid/support/v7/preference/Preference;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v7/preference/Preference;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final b()V
    .locals 0

    .line 8
    invoke-virtual {p0}, Laal;->a()V

    return-void
.end method

.method public final c(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Laal;->a(I)Landroid/support/v7/preference/Preference;

    move-result-object p1

    .line 2
    new-instance v0, Laaq;

    invoke-direct {v0, p1}, Laaq;-><init>(Landroid/support/v7/preference/Preference;)V

    .line 3
    iget-object p1, p0, Laal;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    .line 4
    iget-object p1, p0, Laal;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, Laal;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return p1
.end method

.method final c()V
    .locals 3

    .line 5
    iget-object v0, p0, Laal;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v7/preference/Preference;

    const/4 v2, 0x0

    .line 6
    iput-object v2, v1, Landroid/support/v7/preference/Preference;->B:Lzw;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Laal;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Laal;->d:Ljava/util/List;

    iget-object v0, p0, Laal;->d:Ljava/util/List;

    iget-object v1, p0, Laal;->c:Landroid/support/v7/preference/PreferenceGroup;

    invoke-direct {p0, v0, v1}, Laal;->a(Ljava/util/List;Landroid/support/v7/preference/PreferenceGroup;)V

    .line 8
    iget-object v0, p0, Laal;->c:Landroid/support/v7/preference/PreferenceGroup;

    invoke-direct {p0, v0}, Laal;->a(Landroid/support/v7/preference/PreferenceGroup;)Ljava/util/List;

    move-result-object v0

    .line 9
    iput-object v0, p0, Laal;->e:Ljava/util/List;

    .line 10
    invoke-virtual {p0}, Laix;->cx_()V

    .line 11
    iget-object v0, p0, Laal;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Laal;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
