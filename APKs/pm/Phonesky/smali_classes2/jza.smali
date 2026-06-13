.class final synthetic Ljza;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljyy;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljyy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljza;->a:Ljyy;

    iput-object p2, p0, Ljza;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljza;->a:Ljyy;

    iget-object v1, p0, Ljza;->b:Ljava/lang/String;

    .line 2
    iget-object v0, v0, Ljyy;->a:Ljwo;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v3, "GROUP_INSTALL: staged ready. session=%s"

    .line 3
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Ljwo;->t:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljeq;

    sget-object v3, Ljfc;->e:Ljfc;

    .line 4
    invoke-virtual {v2, v1}, Ljeq;->a(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v1

    new-instance v4, Ljfa;

    invoke-direct {v4, v2, v3}, Ljfa;-><init>(Ljeq;Ljfc;)V

    invoke-virtual {v1, v4}, Lj$/util/Optional;->flatMap(Lj$/util/function/Function;)Lj$/util/Optional;

    move-result-object v1

    .line 5
    new-instance v2, Ljyf;

    invoke-direct {v2, v0}, Ljyf;-><init>(Ljwo;)V

    invoke-virtual {v1, v2}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    return-void
.end method
