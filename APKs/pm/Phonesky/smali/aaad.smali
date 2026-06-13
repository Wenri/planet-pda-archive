.class public final Laaad;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lacfj;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field private volatile d:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaad;->c:Ljava/lang/String;

    iput-object p2, p0, Laaad;->b:Ljava/lang/Object;

    return-void
.end method

.method static a(Ljava/lang/String;I)Laaad;
    .locals 1

    .line 1
    new-instance v0, Laaad;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Laaad;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lzze;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method static a(Ljava/lang/String;J)Laaad;
    .locals 1

    .line 2
    new-instance v0, Laaad;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Laaad;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lzze;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;)Laaad;
    .locals 1

    .line 3
    new-instance v0, Laaad;

    invoke-direct {v0, p0, p1}, Laaad;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lzze;->d:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method static a(Ljava/lang/String;Z)Laaad;
    .locals 1

    .line 4
    new-instance v0, Laaad;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Laaad;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lzze;->c:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laaad;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 6
    if-nez p1, :cond_9

    sget-object p1, Lzze;->aC:Laacj;

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Laaad;->b:Ljava/lang/Object;

    return-object p1

    .line 8
    :cond_0
    invoke-static {}, Laacj;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Laaad;->d:Ljava/lang/Object;

    if-nez p1, :cond_1

    iget-object p1, p0, Laaad;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Laaad;->d:Ljava/lang/Object;

    :goto_0
    return-object p1

    :cond_2
    const-class v0, Laaad;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {}, Laacj;->a()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_8

    .line 11
    :try_start_1
    sget-object p1, Lzze;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaad;

    iget-object v2, v1, Laaad;->a:Lacfj;

    invoke-virtual {v2}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Laaad;->d:Ljava/lang/Object;

    goto :goto_1

    .line 12
    :cond_3
    sget-object p1, Lzze;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaad;

    iget-object v2, v1, Laaad;->a:Lacfj;

    invoke-virtual {v2}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Laaad;->d:Ljava/lang/Object;

    goto :goto_2

    .line 13
    :cond_4
    sget-object p1, Lzze;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaad;

    iget-object v2, v1, Laaad;->a:Lacfj;

    invoke-virtual {v2}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Laaad;->d:Ljava/lang/Object;

    goto :goto_3

    .line 14
    :cond_5
    sget-object p1, Lzze;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaad;

    iget-object v2, v1, Laaad;->a:Lacfj;

    invoke-virtual {v2}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Laaad;->d:Ljava/lang/Object;

    goto :goto_4

    .line 15
    :cond_6
    sget-object p1, Lzze;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaad;

    iget-object v2, v1, Laaad;->a:Lacfj;

    invoke-virtual {v2}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Laaad;->d:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catch_0
    move-exception p1

    .line 17
    :try_start_2
    invoke-static {p1}, Lzze;->a(Ljava/lang/Exception;)V

    .line 16
    :cond_7
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    :try_start_3
    iget-object p1, p0, Laaad;->a:Lacfj;

    invoke-virtual {p1}, Lacfj;->c()Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    invoke-static {p1}, Lzze;->a(Ljava/lang/Exception;)V

    iget-object p1, p0, Laaad;->a:Lacfj;

    .line 22
    iget-object p1, p1, Lacfj;->a:Ljava/lang/Object;

    return-object p1

    .line 10
    :cond_8
    :try_start_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Tried to refresh flag cache on main thread or on package side."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :cond_9
    return-object p1
.end method
