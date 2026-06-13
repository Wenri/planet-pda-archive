.class public final Lak;
.super Lad;
.source "SourceFile"


# instance fields
.field public a:Laf;

.field private final b:Ll;

.field private final c:Ljava/lang/ref/WeakReference;

.field private d:I

.field private e:Z

.field private f:Z

.field private final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lah;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lad;-><init>()V

    .line 2
    new-instance v0, Ll;

    invoke-direct {v0}, Ll;-><init>()V

    iput-object v0, p0, Lak;->b:Ll;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lak;->d:I

    .line 4
    iput-boolean v0, p0, Lak;->e:Z

    iput-boolean v0, p0, Lak;->f:Z

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lak;->g:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lak;->c:Ljava/lang/ref/WeakReference;

    sget-object p1, Laf;->b:Laf;

    iput-object p1, p0, Lak;->a:Laf;

    return-void
.end method

.method static a(Laf;Laf;)Laf;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Laf;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method

.method static b(Lag;)Laf;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 3
    sget-object p0, Laf;->a:Laf;

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected event value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    sget-object p0, Laf;->e:Laf;

    return-object p0

    .line 5
    :cond_2
    sget-object p0, Laf;->d:Laf;

    return-object p0

    .line 6
    :cond_3
    sget-object p0, Laf;->c:Laf;

    return-object p0
.end method

.method private final b()V
    .locals 2

    .line 7
    iget-object v0, p0, Lak;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private final b(Laf;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lak;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final c(Lai;)Laf;
    .locals 3

    .line 1
    iget-object v0, p0, Lak;->b:Ll;

    .line 2
    invoke-virtual {v0, p1}, Ll;->c(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Ll;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp;

    iget-object p1, p1, Lp;->d:Lp;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    move-object p1, v2

    goto :goto_1

    .line 6
    :cond_1
    iget-object p1, p1, Lp;->b:Ljava/lang/Object;

    .line 7
    check-cast p1, Laj;

    iget-object p1, p1, Laj;->a:Laf;

    .line 3
    :goto_1
    iget-object v0, p0, Lak;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lak;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Laf;

    .line 4
    :cond_2
    iget-object v0, p0, Lak;->a:Laf;

    invoke-static {v0, p1}, Lak;->a(Laf;Laf;)Laf;

    move-result-object p1

    invoke-static {p1, v2}, Lak;->a(Laf;Laf;)Laf;

    move-result-object p1

    return-object p1
.end method

.method private static c(Laf;)Lag;
    .locals 3

    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected state value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 11
    :cond_1
    sget-object p0, Lag;->ON_RESUME:Lag;

    return-object p0

    .line 12
    :cond_2
    sget-object p0, Lag;->ON_START:Lag;

    return-object p0

    .line 14
    :cond_3
    sget-object p0, Lag;->ON_CREATE:Lag;

    return-object p0
.end method

.method private final c()V
    .locals 7

    .line 15
    iget-object v0, p0, Lak;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah;

    if-eqz v0, :cond_c

    .line 16
    :cond_0
    iget-object v1, p0, Lak;->b:Ll;

    .line 17
    iget v2, v1, Lo;->e:I

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    .line 18
    iget-object v2, v1, Lo;->b:Lp;

    .line 19
    iget-object v2, v2, Lp;->b:Ljava/lang/Object;

    .line 20
    check-cast v2, Laj;

    iget-object v2, v2, Laj;->a:Laf;

    .line 21
    iget-object v1, v1, Lo;->c:Lp;

    .line 22
    iget-object v1, v1, Lp;->b:Ljava/lang/Object;

    .line 23
    check-cast v1, Laj;

    iget-object v1, v1, Laj;->a:Laf;

    if-ne v2, v1, :cond_1

    iget-object v4, p0, Lak;->a:Laf;

    if-eq v4, v1, :cond_b

    .line 24
    :cond_1
    iput-boolean v3, p0, Lak;->f:Z

    .line 25
    iget-object v1, p0, Lak;->a:Laf;

    invoke-virtual {v1, v2}, Laf;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_2

    goto/16 :goto_2

    .line 33
    :cond_2
    iget-object v1, p0, Lak;->b:Ll;

    .line 34
    new-instance v2, Lq;

    iget-object v4, v1, Lo;->c:Lp;

    iget-object v5, v1, Lo;->b:Lp;

    invoke-direct {v2, v4, v5}, Lq;-><init>(Lp;Lp;)V

    iget-object v1, v1, Lo;->d:Ljava/util/WeakHashMap;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lak;->f:Z

    if-nez v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laj;

    :goto_0
    iget-object v4, v3, Laj;->a:Laf;

    iget-object v5, p0, Lak;->a:Laf;

    invoke-virtual {v4, v5}, Laf;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-lez v4, :cond_3

    iget-boolean v4, p0, Lak;->f:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Lak;->b:Ll;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Laj;->a:Laf;

    .line 36
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v6, 0x1

    if-eq v5, v6, :cond_7

    const/4 v6, 0x2

    if-eq v5, v6, :cond_6

    const/4 v6, 0x3

    if-eq v5, v6, :cond_5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_4

    .line 37
    sget-object v4, Lag;->ON_PAUSE:Lag;

    goto :goto_1

    .line 41
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected state value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_5
    sget-object v4, Lag;->ON_STOP:Lag;

    goto :goto_1

    .line 37
    :cond_6
    sget-object v4, Lag;->ON_DESTROY:Lag;

    :goto_1
    invoke-static {v4}, Lak;->b(Lag;)Laf;

    move-result-object v5

    invoke-direct {p0, v5}, Lak;->b(Laf;)V

    invoke-virtual {v3, v0, v4}, Laj;->a(Lah;Lag;)V

    invoke-direct {p0}, Lak;->b()V

    goto :goto_0

    .line 43
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 42
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 26
    :cond_9
    :goto_2
    iget-object v1, p0, Lak;->b:Ll;

    .line 27
    iget-object v1, v1, Lo;->c:Lp;

    .line 28
    iget-boolean v2, p0, Lak;->f:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lak;->a:Laf;

    .line 29
    iget-object v1, v1, Lp;->b:Ljava/lang/Object;

    .line 30
    check-cast v1, Laj;

    iget-object v1, v1, Laj;->a:Laf;

    invoke-virtual {v2, v1}, Laf;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    .line 31
    iget-object v1, p0, Lak;->b:Ll;

    invoke-virtual {v1}, Lo;->a()Ls;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lak;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ls;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laj;

    :goto_3
    iget-object v4, v3, Laj;->a:Laf;

    iget-object v5, p0, Lak;->a:Laf;

    invoke-virtual {v4, v5}, Laf;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-gez v4, :cond_a

    iget-boolean v4, p0, Lak;->f:Z

    if-nez v4, :cond_a

    iget-object v4, p0, Lak;->b:Ll;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ll;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v3, Laj;->a:Laf;

    invoke-direct {p0, v4}, Lak;->b(Laf;)V

    iget-object v4, v3, Laj;->a:Laf;

    invoke-static {v4}, Lak;->c(Laf;)Lag;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Laj;->a(Lah;Lag;)V

    invoke-direct {p0}, Lak;->b()V

    goto :goto_3

    .line 40
    :cond_b
    iput-boolean v3, p0, Lak;->f:Z

    return-void

    :cond_c
    const-string v0, "LifecycleRegistry"

    const-string v1, "LifecycleOwner is garbage collected, you shouldn\'t try dispatch new events from it."

    .line 44
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final a()Laf;
    .locals 1

    .line 2
    iget-object v0, p0, Lak;->a:Laf;

    return-object v0
.end method

.method public final a(Laf;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lak;->a:Laf;

    if-eq v0, p1, :cond_2

    .line 4
    iput-object p1, p0, Lak;->a:Laf;

    iget-boolean p1, p0, Lak;->e:Z

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget p1, p0, Lak;->d:I

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean v0, p0, Lak;->e:Z

    invoke-direct {p0}, Lak;->c()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lak;->e:Z

    return-void

    .line 4
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lak;->f:Z

    :cond_2
    return-void
.end method

.method public final a(Lag;)V
    .locals 0

    .line 6
    invoke-static {p1}, Lak;->b(Lag;)Laf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lak;->a(Laf;)V

    return-void
.end method

.method public final a(Lai;)V
    .locals 6

    .line 7
    iget-object v0, p0, Lak;->a:Laf;

    sget-object v1, Laf;->a:Laf;

    if-ne v0, v1, :cond_0

    sget-object v0, Laf;->a:Laf;

    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Laf;->b:Laf;

    .line 7
    :goto_0
    new-instance v1, Laj;

    invoke-direct {v1, p1, v0}, Laj;-><init>(Lai;Laf;)V

    iget-object v0, p0, Lak;->b:Ll;

    invoke-virtual {v0, p1, v1}, Lo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj;

    if-nez v0, :cond_4

    .line 8
    iget-object v0, p0, Lak;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah;

    if-eqz v0, :cond_4

    .line 9
    iget v2, p0, Lak;->d:I

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lak;->e:Z

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    :goto_1
    invoke-direct {p0, p1}, Lak;->c(Lai;)Laf;

    move-result-object v4

    iget v5, p0, Lak;->d:I

    add-int/2addr v5, v3

    iput v5, p0, Lak;->d:I

    :goto_2
    iget-object v3, v1, Laj;->a:Laf;

    invoke-virtual {v3, v4}, Laf;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_2

    iget-object v3, p0, Lak;->b:Ll;

    invoke-virtual {v3, p1}, Ll;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v1, Laj;->a:Laf;

    invoke-direct {p0, v3}, Lak;->b(Laf;)V

    iget-object v3, v1, Laj;->a:Laf;

    invoke-static {v3}, Lak;->c(Laf;)Lag;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Laj;->a(Lah;Lag;)V

    invoke-direct {p0}, Lak;->b()V

    .line 10
    invoke-direct {p0, p1}, Lak;->c(Lai;)Laf;

    move-result-object v4

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    .line 11
    invoke-direct {p0}, Lak;->c()V

    .line 12
    :cond_3
    iget p1, p0, Lak;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lak;->d:I

    :cond_4
    return-void
.end method

.method public final b(Lai;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lak;->b:Ll;

    invoke-virtual {v0, p1}, Lo;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
