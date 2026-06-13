.class public final Laeri;
.super Laera;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public f:Laerh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Laeri;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Laeri;->e:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laera;-><init>()V

    return-void
.end method

.method constructor <init>(Laehu;Z)V
    .locals 1

    .line 2
    .line 3
    invoke-direct {p0}, Laera;-><init>()V

    .line 5
    new-instance v0, Laerp;

    invoke-direct {v0, p0, p1, p2}, Laerp;-><init>(Laeri;Laehu;Z)V

    invoke-direct {p0, v0}, Laeri;->a(Laerh;)V

    return-void
.end method

.method public constructor <init>(Laehu;ZLjava/util/concurrent/Executor;Laern;)V
    .locals 2

    .line 6
    .line 7
    invoke-direct {p0}, Laera;-><init>()V

    .line 8
    new-instance v0, Laert;

    new-instance v1, Laers;

    invoke-direct {v1, p0, p4, p3}, Laers;-><init>(Laeri;Laern;Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, p0, p1, p2, v1}, Laert;-><init>(Laeri;Laehu;ZLaeru;)V

    invoke-direct {p0, v0}, Laeri;->a(Laerh;)V

    return-void
.end method

.method constructor <init>(Laehu;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V
    .locals 2

    .line 9
    .line 10
    invoke-direct {p0}, Laera;-><init>()V

    .line 11
    new-instance v0, Laert;

    new-instance v1, Laerr;

    invoke-direct {v1, p0, p4, p3}, Laerr;-><init>(Laeri;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, p0, p1, p2, v1}, Laert;-><init>(Laeri;Laehu;ZLaeru;)V

    invoke-direct {p0, v0}, Laeri;->a(Laerh;)V

    return-void
.end method

.method private final a(Laerh;)V
    .locals 5

    .line 1
    iput-object p1, p0, Laeri;->f:Laerh;

    .line 2
    iget-object v0, p1, Laerh;->a:Laehu;

    invoke-virtual {v0}, Laehu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Laerh;->c()V

    goto :goto_2

    .line 3
    :cond_0
    iget-boolean v0, p1, Laerh;->b:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p1, Laerh;->a:Laehu;

    invoke-virtual {v0}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Laelm;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laesq;

    add-int/lit8 v3, v1, 0x1

    .line 5
    new-instance v4, Laerk;

    invoke-direct {v4, p1, v1, v2}, Laerk;-><init>(Laerh;ILaesq;)V

    .line 6
    sget-object v1, Laerw;->a:Laerw;

    .line 7
    invoke-interface {v2, v4, v1}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move v1, v3

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p1, Laerh;->a:Laehu;

    invoke-virtual {v0}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Laelm;

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laesq;

    .line 11
    sget-object v2, Laerw;->a:Laerw;

    .line 12
    invoke-interface {v1, p1, v2}, Laesq;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public static a(Ljava/util/Set;Ljava/lang/Throwable;)Z
    .locals 1

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 15
    iget-object v0, p0, Laeri;->f:Laerh;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Laeri;->f:Laerh;

    .line 17
    iget-object v1, v0, Laerh;->a:Laehu;

    .line 18
    invoke-virtual {p0}, Laeqr;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {v0}, Laerh;->d()V

    .line 20
    :cond_0
    invoke-virtual {p0}, Laeqr;->isCancelled()Z

    move-result v0

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v0, v3

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Laehu;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Laelm;

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laesq;

    invoke-interface {v1, v2}, Laesq;->cancel(Z)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method protected final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Laeri;->f:Laerh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Laerh;->a:Laehu;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xa

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "futures=["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
