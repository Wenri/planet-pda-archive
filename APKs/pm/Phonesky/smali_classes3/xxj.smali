.class final synthetic Lxxj;
.super Ljava/lang/Object;

# interfaces
.implements Lxuy;


# instance fields
.field private final a:Lxxh;


# direct methods
.method constructor <init>(Lxxh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxj;->a:Lxxh;

    return-void
.end method


# virtual methods
.method public final ch_()V
    .locals 2

    iget-object v0, p0, Lxxj;->a:Lxxh;

    iget-object v1, v0, Lxxh;->b:Lxfk;

    invoke-interface {v1}, Lxfk;->r()Lwmg;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lxxh;->b:Lxfk;

    invoke-interface {v0}, Lxfk;->r()Lwmg;

    move-result-object v0

    invoke-virtual {v0}, Lwmg;->a()V

    :cond_0
    return-void
.end method
