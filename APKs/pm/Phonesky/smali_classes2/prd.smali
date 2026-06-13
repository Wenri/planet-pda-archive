.class public final synthetic Lprd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lcom/google/android/finsky/setup/PlaySetupService;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setup/PlaySetupService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprd;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lprd;->a:Lcom/google/android/finsky/setup/PlaySetupService;

    .line 2
    iget-object v1, v0, Lcom/google/android/finsky/setup/PlaySetupService;->c:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v3, v0, Lcom/google/android/finsky/setup/PlaySetupService;->o:Lken;

    invoke-virtual {v3, v1}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object v1

    invoke-interface {v1}, Lfea;->a()Laerx;

    move-result-object v1

    new-instance v3, Lpre;

    invoke-direct {v3, v1}, Lpre;-><init>(Laerx;)V

    .line 4
    sget-object v4, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-virtual {v1, v3, v4}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 6
    iget-object v1, v0, Lcom/google/android/finsky/setup/PlaySetupService;->o:Lken;

    iget-object v3, v0, Lcom/google/android/finsky/setup/PlaySetupService;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lken;->b(Ljava/lang/String;)I

    move-result v1

    .line 7
    iget-object v0, v0, Lcom/google/android/finsky/setup/PlaySetupService;->q:Lcuv;

    invoke-static {v1}, Lcuv;->a(I)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0
.end method
