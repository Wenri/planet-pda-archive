.class final synthetic Lbwt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lbwp;


# direct methods
.method constructor <init>(Lbwp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwt;->a:Lbwp;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lbwt;->a:Lbwp;

    .line 2
    new-instance v0, Loit;

    invoke-direct {v0}, Loit;-><init>()V

    const-string v1, "Test App"

    invoke-virtual {v0, v1}, Loit;->c(Ljava/lang/String;)Loit;

    const-string v1, "docid0"

    .line 3
    invoke-virtual {v0, v1}, Loit;->a(Ljava/lang/String;)Loit;

    new-instance v2, Loin;

    invoke-direct {v2}, Loin;-><init>()V

    iput-object v2, v0, Loit;->r:Loin;

    iget-object v2, v0, Loit;->r:Loin;

    new-instance v3, Lohb;

    invoke-direct {v3}, Lohb;-><init>()V

    iput-object v3, v2, Loin;->a:Lohb;

    iget-object v2, v0, Loit;->r:Loin;

    iget-object v2, v2, Loin;->a:Lohb;

    invoke-virtual {v2, v1}, Lohb;->a(Ljava/lang/String;)Lohb;

    const/4 v1, 0x1

    new-array v1, v1, [Lhdc;

    new-instance v2, Lhdc;

    invoke-direct {v2, v0}, Lhdc;-><init>(Loit;)V

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lbwp;->b:Lmqh;

    iget-object p1, p1, Lbwp;->c:Lchy;

    invoke-interface {p1}, Lchy;->b()Lchz;

    move-result-object p1

    .line 4
    invoke-interface {v1, v0, p1}, Lmqh;->a(Ljava/util/List;Lchz;)V

    return-void
.end method
