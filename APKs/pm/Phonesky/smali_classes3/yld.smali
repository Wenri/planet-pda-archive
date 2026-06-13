.class final synthetic Lyld;
.super Ljava/lang/Object;

# interfaces
.implements Lwza;


# instance fields
.field private final a:Lxoz;


# direct methods
.method constructor <init>(Lxoz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyld;->a:Lxoz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Lyld;->a:Lxoz;

    .line 2
    iget-object v0, p1, Lxoz;->f:Lxpb;

    iget-object v0, v0, Lxpb;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    iget-object v0, p1, Lxoz;->a:Lxoy;

    .line 4
    iget-object v0, v0, Lxoy;->a:Landroid/view/View;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 6
    iget-object v2, p1, Lxoz;->a:Lxoy;

    .line 7
    iget-object v2, v2, Lxoy;->b:Lyxq;

    .line 8
    invoke-static {v2, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    new-instance v1, Lxow;

    invoke-direct {v1, v0}, Lxow;-><init>(Landroid/view/View;)V

    .line 10
    iget-object v0, p1, Lxoz;->b:Lxrs;

    invoke-static {v0}, Lxrx;->b(Lxrs;)Lyxu;

    move-result-object v0

    .line 11
    iput-object v0, v1, Lxrf;->d:Lyxu;

    .line 12
    iget-object v0, p1, Lxoz;->b:Lxrs;

    invoke-static {v0}, Lxrv;->b(Lxrs;)Lyxn;

    move-result-object v0

    .line 13
    iput-object v0, v1, Lxrf;->e:Lyxn;

    .line 14
    iget-object v0, p1, Lxoz;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxvd;

    .line 15
    iput-object v0, v1, Lxrf;->g:Lxvd;

    .line 16
    iget-object v0, p1, Lxoz;->e:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxvd;

    .line 17
    iput-object v0, v1, Lxrf;->h:Lxvd;

    .line 18
    iget-object p1, p1, Lxoz;->b:Lxrs;

    invoke-static {p1}, Lxru;->b(Lxrs;)Ljava/lang/String;

    move-result-object p1

    .line 19
    iput-object p1, v1, Lxrf;->f:Ljava/lang/String;

    return-object v1
.end method
