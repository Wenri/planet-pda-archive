.class final Lakdm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lakek;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lakcu;


# direct methods
.method constructor <init>(Lakcu;Lakbn;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lakdm;->d:Lakcu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lakek;

    invoke-direct {v0, p2}, Lakek;-><init>(Lakbn;)V

    iput-object v0, p0, Lakdm;->a:Lakek;

    .line 2
    iget-boolean p1, p1, Lakcu;->h:Z

    .line 3
    new-instance p1, Lakdu;

    invoke-direct {p1, p3}, Lakdu;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lakdm;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lakdm;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    new-instance v0, Lakdo;

    invoke-direct {v0, p0}, Lakdo;-><init>(Lakdm;)V

    invoke-virtual {p0, v0}, Lakdm;->a(Lakdr;)V

    return-void
.end method

.method final a(Lakdr;)V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lakdm;->b:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lakdm;->d:Lakcu;

    .line 3
    new-instance v2, Lakdj;

    invoke-direct {v2, v1, p1}, Lakdj;-><init>(Lakcu;Lakdr;)V

    .line 4
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    iget-object v0, p0, Lakdm;->d:Lakcu;

    new-instance v1, Lorg/chromium/net/impl/CronetExceptionImpl;

    const-string v2, "Exception posting task to executor"

    invoke-direct {v1, v2, p1}, Lorg/chromium/net/impl/CronetExceptionImpl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    invoke-virtual {v0, v1}, Lakcu;->a(Lorg/chromium/net/CronetException;)V

    return-void
.end method
