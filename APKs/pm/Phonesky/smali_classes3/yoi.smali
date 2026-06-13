.class final synthetic Lyoi;
.super Ljava/lang/Object;

# interfaces
.implements Lxgs;


# instance fields
.field private final a:Lyfg;

.field private final b:Lxfk;


# direct methods
.method constructor <init>(Lyfg;Lxfk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoi;->a:Lyfg;

    iput-object p2, p0, Lyoi;->b:Lxfk;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object p1, p0, Lyoi;->a:Lyfg;

    iget-object v0, p0, Lyoi;->b:Lxfk;

    invoke-virtual {p1}, Lyfg;->a()V

    invoke-interface {v0}, Lxfk;->p()V

    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object p1

    invoke-interface {p1}, Lxgp;->g()V

    return-void
.end method
