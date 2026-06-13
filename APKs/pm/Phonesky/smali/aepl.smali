.class final Laepl;
.super Laepj;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/CancellationException;


# direct methods
.method private constructor <init>(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laepj;-><init>(B)V

    iput-object p1, p0, Laepl;->a:Ljava/util/concurrent/CancellationException;

    return-void
.end method

.method public static final a(Ljava/util/concurrent/CancellationException;)Laepl;
    .locals 1

    .line 1
    new-instance v0, Laepl;

    invoke-direct {v0, p0}, Laepl;-><init>(Ljava/util/concurrent/CancellationException;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "TaskResult task was cancelled."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laepl;->a:Ljava/util/concurrent/CancellationException;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CancellationException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic c()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Laepl;->a:Ljava/util/concurrent/CancellationException;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Laepl;->a:Ljava/util/concurrent/CancellationException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x15

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "CancelledTaskResult["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
