.class final synthetic Lymm;
.super Ljava/lang/Object;

# interfaces
.implements Lxtp;


# instance fields
.field private final a:Lxfk;


# direct methods
.method constructor <init>(Lxfk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymm;->a:Lxfk;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lymm;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    invoke-interface {v0}, Lxgp;->g()V

    :cond_0
    return-void
.end method
