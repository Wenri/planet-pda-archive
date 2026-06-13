.class final synthetic Lkjf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lken;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lken;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjf;->a:Lken;

    iput-object p2, p0, Lkjf;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkjf;->a:Lken;

    iget-object v1, p0, Lkjf;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Lkje;

    invoke-direct {v1, v0}, Lkje;-><init>(Laerx;)V

    .line 3
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
