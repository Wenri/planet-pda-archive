.class final synthetic Lpxp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lpxn;


# direct methods
.method constructor <init>(Lpxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxp;->a:Lpxn;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lpxp;->a:Lpxn;

    .line 2
    iget-object v1, v0, Lpxn;->e:Lagsy;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, v1, Lagsy;->c:Lohv;

    iget-object v1, v1, Lohv;->a:Ljava/lang/String;

    iget-object v3, v0, Lpxn;->h:Lken;

    invoke-virtual {v3, v1}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object v3

    invoke-interface {v3}, Lfea;->a()Laerx;

    move-result-object v3

    new-instance v4, Lpxr;

    invoke-direct {v4, v3}, Lpxr;-><init>(Laerx;)V

    .line 4
    sget-object v5, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {v3, v4, v5}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 6
    iget-object v0, v0, Lpxn;->h:Lken;

    invoke-virtual {v0, v1}, Lken;->b(Ljava/lang/String;)I

    move-result v0

    .line 7
    invoke-static {v0}, Lcuv;->a(I)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0
.end method
