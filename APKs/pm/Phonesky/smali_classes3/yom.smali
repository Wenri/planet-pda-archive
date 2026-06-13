.class final synthetic Lyom;
.super Ljava/lang/Object;

# interfaces
.implements Lwza;


# instance fields
.field private final a:Lxfk;

.field private final b:Lyxn;

.field private final c:Lyej;


# direct methods
.method constructor <init>(Lxfk;Lyxn;Lyej;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyom;->a:Lxfk;

    iput-object p2, p0, Lyom;->b:Lyxn;

    iput-object p3, p0, Lyom;->c:Lyej;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lyom;->a:Lxfk;

    iget-object v0, p0, Lyom;->b:Lyxn;

    iget-object v1, p0, Lyom;->c:Lyej;

    .line 2
    iget-boolean v0, v0, Lyxn;->E:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lxfk;->L()V

    .line 3
    :cond_0
    invoke-interface {p1}, Lxfk;->p()V

    .line 4
    sget-object v0, Lvyh;->aa:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lvpe;->c()Lwwh;

    invoke-static {p1}, Lwwh;->a(Lxfk;)Z

    .line 5
    :cond_1
    invoke-virtual {v1}, Lyej;->d()Lyeg;

    move-result-object p1

    return-object p1
.end method
