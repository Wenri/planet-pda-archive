.class public final Lxig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroid/os/ConditionVariable;

.field public static volatile c:Lvry;

.field private static volatile e:Ljava/util/Random;


# instance fields
.field public final a:Lxja;

.field public volatile d:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    sput-object v0, Lxig;->b:Landroid/os/ConditionVariable;

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lxig;->c:Lvry;

    .line 3
    sput-object v0, Lxig;->e:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Lxja;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxig;->a:Lxja;

    .line 2
    iget-object p1, p1, Lxja;->b:Ljava/util/concurrent/ExecutorService;

    .line 3
    new-instance v0, Lxif;

    invoke-direct {v0, p0}, Lxif;-><init>(Lxig;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Ljava/util/Random;
    .locals 2

    .line 1
    sget-object v0, Lxig;->e:Ljava/util/Random;

    if-nez v0, :cond_1

    const-class v0, Lxig;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxig;->e:Ljava/util/Random;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    sput-object v1, Lxig;->e:Ljava/util/Random;

    .line 2
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 3
    :cond_1
    :goto_0
    sget-object v0, Lxig;->e:Ljava/util/Random;

    return-object v0
.end method


# virtual methods
.method public final a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    .line 5
    :try_start_0
    sget-object v0, Lxig;->b:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 6
    iget-object v0, p0, Lxig;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lxig;->c:Lvry;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 8
    :cond_0
    sget-object v0, Lbig;->g:Lbig;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lxig;->a:Lxja;

    .line 10
    iget-object v1, v1, Lxja;->a:Landroid/content/Context;

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Lbig;

    if-eqz v1, :cond_5

    .line 13
    iget v3, v2, Lbig;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lbig;->a:I

    iput-object v1, v2, Lbig;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Lbig;

    .line 15
    iget v2, v1, Lbig;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lbig;->a:I

    iput-wide p3, v1, Lbig;->c:J

    if-nez p5, :cond_1

    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p3, v0, Lafjy;->a:Lafjz;

    check-cast p3, Lbig;

    .line 30
    iget p4, p3, Lbig;->a:I

    or-int/lit8 p4, p4, 0x10

    iput p4, p3, Lbig;->a:I

    iput-object p5, p3, Lbig;->f:Ljava/lang/String;

    :goto_0
    if-nez p6, :cond_2

    goto :goto_1

    .line 21
    :cond_2
    new-instance p3, Ljava/io/StringWriter;

    invoke-direct {p3}, Ljava/io/StringWriter;-><init>()V

    new-instance p4, Ljava/io/PrintWriter;

    invoke-direct {p4, p3}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-static {p6, p4}, Laezz;->a(Ljava/lang/Throwable;Ljava/io/PrintWriter;)V

    .line 22
    invoke-virtual {p3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p3

    .line 23
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p4, v0, Lafjy;->a:Lafjz;

    check-cast p4, Lbig;

    if-eqz p3, :cond_4

    .line 24
    iget p5, p4, Lbig;->a:I

    or-int/lit8 p5, p5, 0x4

    iput p5, p4, Lbig;->a:I

    iput-object p3, p4, Lbig;->d:Ljava/lang/String;

    .line 25
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    .line 26
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p4, v0, Lafjy;->a:Lafjz;

    check-cast p4, Lbig;

    .line 27
    iget p5, p4, Lbig;->a:I

    or-int/lit8 p5, p5, 0x8

    iput p5, p4, Lbig;->a:I

    iput-object p3, p4, Lbig;->e:Ljava/lang/String;

    .line 17
    :goto_1
    sget-object p3, Lxig;->c:Lvry;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p4

    check-cast p4, Lafjz;

    check-cast p4, Lbig;

    invoke-virtual {p4}, Lafia;->d()[B

    move-result-object p4

    invoke-virtual {p3, p4}, Lvry;->a([B)Lvrz;

    move-result-object p3

    .line 18
    iput p1, p3, Lvrz;->b:I

    const/4 p1, -0x1

    if-eq p2, p1, :cond_3

    .line 19
    iput p2, p3, Lvrz;->a:I

    .line 20
    :cond_3
    invoke-virtual {p3}, Lvrz;->a()V

    goto :goto_2

    .line 33
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 32
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_2
    return-void
.end method

.method public final a(IJLjava/lang/String;)V
    .locals 7

    .line 36
    const/4 v2, -0x1

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lxig;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
