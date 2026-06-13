.class final synthetic Lxzx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxzs;


# direct methods
.method constructor <init>(Lxzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxzx;->a:Lxzs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxzx;->a:Lxzs;

    iget-object v1, v0, Lxzs;->b:Lyai;

    invoke-interface {v1}, Lyai;->g()V

    iget-object v0, v0, Lxzs;->a:Lyaa;

    invoke-virtual {v0}, Lyaa;->B()V

    return-void
.end method
