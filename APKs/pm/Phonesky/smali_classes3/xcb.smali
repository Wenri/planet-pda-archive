.class final synthetic Lxcb;
.super Ljava/lang/Object;

# interfaces
.implements Lxcr;


# instance fields
.field private final a:Lxbz;


# direct methods
.method constructor <init>(Lxbz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcb;->a:Lxbz;

    return-void
.end method


# virtual methods
.method public final a(ZJ)V
    .locals 3

    iget-object v0, p0, Lxcb;->a:Lxbz;

    sget-object v1, Lwzv;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Lxcd;

    invoke-direct {v2, v0, p1, p2, p3}, Lxcd;-><init>(Lxbz;ZJ)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
