.class final Laixq;
.super Laisc;
.source "SourceFile"


# instance fields
.field private final a:Laixt;

.field private final b:Lajgj;


# direct methods
.method constructor <init>(Laixt;Lajgj;)V
    .locals 1

    invoke-direct {p0}, Laisc;-><init>()V

    const-string v0, "tracer"

    invoke-static {p1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laixt;

    iput-object p1, p0, Laixq;->a:Laixt;

    const-string p1, "time"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lajgj;

    iput-object p1, p0, Laixq;->b:Lajgj;

    return-void
.end method

.method public static a(I)Ljava/util/logging/Level;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    return-object p0
.end method

.method static a(Laitl;ILjava/lang/String;)V
    .locals 1

    .line 4
    invoke-static {p1}, Laixq;->a(I)Ljava/util/logging/Level;

    move-result-object p1

    sget-object v0, Laixt;->a:Ljava/util/logging/Logger;

    invoke-virtual {v0, p1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Laixt;->a(Laitl;Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final b(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Laixq;->a:Laixt;

    iget-object v1, p1, Laixt;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Laixt;->d:Ljava/util/Collection;

    monitor-exit v1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 5
    iget-object v0, p0, Laixq;->a:Laixt;

    iget-object v0, v0, Laixt;->c:Laitl;

    invoke-static {v0, p1, p2}, Laixq;->a(Laitl;ILjava/lang/String;)V

    invoke-direct {p0, p1}, Laixq;->b(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Laixq;->a:Laixt;

    new-instance v1, Laitg;

    invoke-direct {v1}, Laitg;-><init>()V

    iput-object p2, v1, Laitg;->a:Ljava/lang/String;

    add-int/lit8 p1, p1, -0x1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    sget-object p1, Laitj;->a:Laitj;

    goto :goto_0

    :cond_0
    sget-object p1, Laitj;->c:Laitj;

    goto :goto_0

    :cond_1
    sget-object p1, Laitj;->b:Laitj;

    :goto_0
    iput-object p1, v1, Laitg;->b:Laitj;

    iget-object p1, p0, Laixq;->b:Lajgj;

    invoke-interface {p1}, Lajgj;->a()J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Laitg;->a(J)Laitg;

    invoke-virtual {v1}, Laitg;->a()Laith;

    move-result-object p1

    invoke-virtual {v0, p1}, Laixt;->b(Laith;)V

    :cond_2
    return-void
.end method

.method public final varargs a(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 6
    invoke-static {p1}, Laixq;->a(I)Ljava/util/logging/Level;

    move-result-object v0

    invoke-direct {p0, p1}, Laixq;->b(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    sget-object v1, Laixt;->a:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    invoke-static {p2, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 7
    :goto_1
    invoke-virtual {p0, p1, p2}, Laisc;->a(ILjava/lang/String;)V

    return-void
.end method
