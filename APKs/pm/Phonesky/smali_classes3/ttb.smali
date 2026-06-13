.class final synthetic Lttb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lttc;

.field private final b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lttc;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttb;->a:Lttc;

    iput-object p2, p0, Lttb;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lttb;->a:Lttc;

    iget-object v1, p0, Lttb;->b:Landroid/content/Context;

    const v2, 0xbd3580

    .line 2
    invoke-static {v1, v2}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v2

    if-nez v2, :cond_8

    .line 3
    iget-object v2, v0, Lttc;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lttc;->e:Lufq;

    if-nez v3, :cond_0

    monitor-exit v2

    goto/16 :goto_2

    .line 5
    :cond_0
    iget-boolean v4, v0, Lttc;->f:Z

    if-eqz v4, :cond_4

    iget-object v4, v3, Lufq;->c:Lufo;

    if-nez v4, :cond_1

    new-instance v4, Lufo;

    invoke-direct {v4}, Lufo;-><init>()V

    iput-object v4, v3, Lufq;->c:Lufo;

    .line 6
    :cond_1
    sget-object v3, Lffb;->ca:Lacuw;

    .line 7
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lttc;->b:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lttk;

    .line 9
    iget-object v3, v3, Lttk;->a:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 22
    :cond_2
    iget-object v3, v0, Lttc;->e:Lufq;

    iget-object v3, v3, Lufq;->c:Lufo;

    iget-object v4, v0, Lttc;->b:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lttk;

    .line 23
    iget-object v4, v4, Lttk;->a:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    .line 25
    iget v5, v3, Lufo;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v3, Lufo;->a:I

    iput-object v4, v3, Lufo;->d:Ljava/lang/String;

    goto :goto_0

    .line 24
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 10
    :cond_4
    :goto_0
    iget-object v3, v0, Lttc;->d:[B

    if-eqz v3, :cond_6

    iget-object v4, v0, Lttc;->e:Lufq;

    iget-object v4, v4, Lufq;->g:Lufm;

    if-nez v4, :cond_5

    goto :goto_1

    .line 21
    :cond_5
    iget v5, v4, Lufm;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lufm;->a:I

    iput-object v3, v4, Lufm;->f:[B

    .line 11
    :cond_6
    :goto_1
    iget-object v3, v0, Lttc;->e:Lufq;

    sget-object v4, Lffb;->da:Lacuw;

    .line 12
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 13
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    .line 15
    iget v5, v3, Lufq;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Lufq;->a:I

    iput-object v4, v3, Lufq;->e:Ljava/lang/String;

    .line 16
    new-instance v3, Lzbp;

    const-string v4, "ANDROID_VERIFY_APPS"

    invoke-direct {v3, v1, v4}, Lzbp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    iget-object v0, v0, Lttc;->e:Lufq;

    invoke-static {v0}, Lafob;->a(Lafob;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Lzbp;->a([B)Lzbu;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lzbu;->a()Lzej;

    .line 19
    monitor-exit v2

    goto :goto_2

    .line 14
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    .line 27
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_8
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method
