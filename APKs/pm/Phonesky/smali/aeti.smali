.class final Laeti;
.super Laesa;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field private volatile e:Laeso;


# direct methods
.method constructor <init>(Laern;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laesa;-><init>()V

    new-instance v0, Laetk;

    invoke-direct {v0, p0, p1}, Laetk;-><init>(Laeti;Laern;)V

    iput-object v0, p0, Laeti;->e:Laeso;

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Laesa;-><init>()V

    new-instance v0, Laetj;

    invoke-direct {v0, p0, p1}, Laetj;-><init>(Laeti;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Laeti;->e:Laeso;

    return-void
.end method

.method static a(Ljava/lang/Runnable;Ljava/lang/Object;)Laeti;
    .locals 1

    .line 1
    new-instance v0, Laeti;

    invoke-static {p0, p1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-direct {v0, p0}, Laeti;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method static a(Ljava/util/concurrent/Callable;)Laeti;
    .locals 1

    .line 2
    new-instance v0, Laeti;

    invoke-direct {v0, p0}, Laeti;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 3
    invoke-virtual {p0}, Laeqr;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laeti;->e:Laeso;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Laeso;->e()V

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laeti;->e:Laeso;

    return-void
.end method

.method protected final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Laeti;->e:Laeso;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x7

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "task=["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-super {p0}, Laeqr;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Laeti;->e:Laeso;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Laeso;->run()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Laeti;->e:Laeso;

    return-void
.end method
