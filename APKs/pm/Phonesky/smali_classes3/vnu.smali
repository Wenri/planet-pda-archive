.class final synthetic Lvnu;
.super Ljava/lang/Object;

# interfaces
.implements Lxgu;


# instance fields
.field private final a:Lvnv;

.field private final b:Lwuz;


# direct methods
.method constructor <init>(Lvnv;Lwuz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnu;->a:Lvnv;

    iput-object p2, p0, Lvnu;->b:Lwuz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lvnu;->a:Lvnv;

    iget-object v1, p0, Lvnu;->b:Lwuz;

    new-instance v2, Lvqd;

    iget-object v0, v0, Lvmk;->f:Lvpd;

    iget-object v0, v0, Lvpd;->c:Landroid/content/Context;

    iget-object v3, v1, Lwuz;->b:Lxfk;

    invoke-interface {v3}, Lxfk;->m()Landroid/view/View;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lvqd;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, v1, Lwuz;->b:Lxfk;

    invoke-virtual {v2, v0}, Lvqd;->a(Lvqh;)V

    return-void
.end method
