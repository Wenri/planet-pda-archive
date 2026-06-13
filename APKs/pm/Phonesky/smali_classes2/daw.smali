.class final synthetic Ldaw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldag;


# direct methods
.method constructor <init>(Ldag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldaw;->a:Ldag;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldaw;->a:Ldag;

    .line 2
    iget-object v0, v0, Ldag;->bn:Lcwx;

    invoke-interface {v0}, Lcwx;->C()Lqcw;

    move-result-object v0

    .line 3
    iget-object v1, v0, Lqcw;->a:Lnir;

    const-string v2, "UserLanguages"

    const-string v3, "user_language_additional_per_app"

    invoke-interface {v1, v2, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lqcw;->a()Lfnh;

    move-result-object v1

    new-instance v2, Lfny;

    invoke-direct {v2}, Lfny;-><init>()V

    invoke-interface {v1, v2}, Lfnh;->a(Lfny;)Laerx;

    move-result-object v1

    .line 6
    new-instance v2, Lqcz;

    invoke-direct {v2, v0, v1}, Lqcz;-><init>(Lqcw;Laerx;)V

    iget-object v0, v0, Lqcw;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void
.end method
