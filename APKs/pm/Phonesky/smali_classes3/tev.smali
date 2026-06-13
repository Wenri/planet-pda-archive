.class final synthetic Ltev;
.super Ljava/lang/Object;

# interfaces
.implements Lhdi;


# instance fields
.field private final a:Ltet;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Ltet;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltev;->a:Ltet;

    iput-object p2, p0, Ltev;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltev;->a:Ltet;

    iget-object v1, p0, Ltev;->b:Ljava/lang/String;

    .line 2
    iget-object v2, v0, Ltet;->f:Lhci;

    invoke-virtual {v2}, Lhci;->c()Lhdc;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Ltet;->f:Lhci;

    invoke-virtual {v2}, Lhci;->c()Lhdc;

    move-result-object v2

    .line 3
    iget-object v3, v0, Ltet;->e:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmqh;

    iget-object v4, v0, Ltet;->a:Landroid/content/Context;

    .line 4
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v6

    const v2, 0x7f130034

    invoke-virtual {v4, v2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, Ltet;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f130033

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Ltet;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcfu;

    invoke-virtual {v0}, Lcfu;->a()Lchz;

    move-result-object v0

    .line 6
    invoke-interface {v3, v2, v1, v4, v0}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    :cond_0
    return-void
.end method
