.class final synthetic Lnxf;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Lnxd;

.field private final b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lnxd;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxf;->a:Lnxd;

    iput-object p2, p0, Lnxf;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnxf;->a:Lnxd;

    iget-object v1, p0, Lnxf;->b:Landroid/content/Context;

    check-cast p1, Lnxg;

    .line 2
    invoke-virtual {p1}, Lnxg;->a()I

    move-result v2

    invoke-virtual {p1}, Lnxg;->b()I

    move-result p1

    .line 3
    new-instance v3, Lnxt;

    invoke-direct {v3}, Lnxt;-><init>()V

    iput-object v1, v3, Lnxt;->a:Landroid/content/Context;

    iput v2, v3, Lnxt;->b:I

    iput p1, v3, Lnxt;->c:I

    .line 4
    iget-object p1, v0, Lnxd;->c:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnxq;

    iget-object v0, v0, Lnxd;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    new-array v0, v0, [Lnxt;

    const/4 v1, 0x0

    aput-object v3, v0, v1

    invoke-static {p1, v0}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
