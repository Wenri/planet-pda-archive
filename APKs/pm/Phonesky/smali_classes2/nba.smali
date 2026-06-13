.class final synthetic Lnba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnao;

.field private final b:Ljava/lang/String;

.field private final c:Lnam;


# direct methods
.method constructor <init>(Lnao;Ljava/lang/String;Lnam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnba;->a:Lnao;

    iput-object p2, p0, Lnba;->b:Ljava/lang/String;

    iput-object p3, p0, Lnba;->c:Lnam;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnba;->a:Lnao;

    iget-object v1, p0, Lnba;->b:Ljava/lang/String;

    iget-object v2, p0, Lnba;->c:Lnam;

    .line 2
    iget-object v3, v0, Lnao;->c:Lnah;

    invoke-static {v1}, Ltng;->a(Ljava/lang/Object;)Ltng;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnah;->b(Ltng;)Lj$/util/Optional;

    move-result-object v3

    iget-object v4, v0, Lnao;->d:Lnah;

    invoke-static {v1}, Ltng;->a(Ljava/lang/Object;)Ltng;

    move-result-object v5

    invoke-virtual {v4, v5}, Lnah;->b(Ltng;)Lj$/util/Optional;

    move-result-object v4

    .line 3
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v5, Lncf;

    invoke-direct {v5, v0, v4, v1, v2}, Lncf;-><init>(Lnao;Lj$/util/Optional;Ljava/lang/String;Lnam;)V

    invoke-virtual {v3, v5}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    return-void

    :cond_1
    :goto_0
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v4, "Session missing for %s"

    .line 3
    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lnao;->e:Landroid/os/Handler;

    new-instance v4, Lncc;

    invoke-direct {v4, v0, v2, v1}, Lncc;-><init>(Lnao;Lnam;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
