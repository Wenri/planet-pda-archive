.class final synthetic Lyhn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyhi;

.field private final b:Lxac;


# direct methods
.method constructor <init>(Lyhi;Lxac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhn;->a:Lyhi;

    iput-object p2, p0, Lyhn;->b:Lxac;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lyhn;->a:Lyhi;

    iget-object v1, p0, Lyhn;->b:Lxac;

    iget-object v0, v0, Lyhi;->g:Ljava/util/concurrent/Executor;

    new-instance v2, Lyhq;

    invoke-direct {v2, v1}, Lyhq;-><init>(Lxac;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
