.class final synthetic Lxmy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxmz;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lxmz;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxmy;->a:Lxmz;

    iput-object p2, p0, Lxmy;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lxmy;->a:Lxmz;

    iget-object v1, p0, Lxmy;->b:Ljava/lang/Runnable;

    sget-object v2, Lwzv;->a:Ljava/util/concurrent/Executor;

    new-instance v3, Lxnb;

    invoke-direct {v3, v0, v1}, Lxnb;-><init>(Lxmz;Ljava/lang/Runnable;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
