.class final synthetic Ltes;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltet;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ltet;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltes;->a:Ltet;

    iput-object p2, p0, Ltes;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ltes;->a:Ltet;

    iget-object v1, p0, Ltes;->b:Ljava/lang/String;

    .line 2
    iget-object v2, v0, Ltet;->d:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llvk;

    invoke-virtual {v2, v1}, Llvk;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lhci;

    iget-object v3, v0, Ltet;->c:Laijq;

    .line 3
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lclg;

    invoke-interface {v3}, Lclg;->b()Lckz;

    move-result-object v3

    invoke-static {v1}, Lcll;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lhci;-><init>(Lckz;Ljava/lang/String;)V

    iput-object v2, v0, Ltet;->f:Lhci;

    iget-object v2, v0, Ltet;->f:Lhci;

    new-instance v3, Ltev;

    invoke-direct {v3, v0, v1}, Ltev;-><init>(Ltet;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lhcn;->a(Lhdi;)V

    .line 4
    iget-object v0, v0, Ltet;->f:Lhci;

    invoke-virtual {v0}, Lhci;->b()V

    :cond_0
    return-void
.end method
