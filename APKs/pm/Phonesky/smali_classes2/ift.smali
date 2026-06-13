.class public final synthetic Lift;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Laeed;

.field private final b:Laerx;


# direct methods
.method public constructor <init>(Laeed;Laerx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lift;->a:Laeed;

    iput-object p2, p0, Lift;->b:Laerx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    iget-object v0, p0, Lift;->a:Laeed;

    iget-object v1, p0, Lift;->b:Laerx;

    check-cast p1, Ljava/lang/Exception;

    .line 2
    :try_start_0
    invoke-interface {v0, v1}, Laeed;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laerx;

    invoke-static {v0}, Laerx;->a(Laerx;)Laerx;

    move-result-object v0

    const-class v1, Ljava/lang/Exception;

    sget-object v2, Lifw;->a:Laeed;

    .line 3
    sget-object v3, Lies;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Laerx;->a(Ljava/lang/Class;Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object v0

    new-instance v1, Lifz;

    invoke-direct {v1, p1}, Lifz;-><init>(Ljava/lang/Exception;)V

    .line 5
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {v0, v1, v2}, Laerx;->a(Laerq;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unexpected error occurred"

    .line 7
    invoke-static {v0, v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ltli;->a(Ljava/lang/Throwable;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
