.class final synthetic Lfep;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfeq;

.field private final b:Laetd;


# direct methods
.method constructor <init>(Lfeq;Laetd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfep;->a:Lfeq;

    iput-object p2, p0, Lfep;->b:Laetd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfep;->a:Lfeq;

    iget-object v1, p0, Lfep;->b:Laetd;

    invoke-virtual {v1}, Laeqr;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    :cond_0
    return-void
.end method
