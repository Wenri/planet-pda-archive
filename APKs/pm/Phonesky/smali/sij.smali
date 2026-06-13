.class final synthetic Lsij;
.super Ljava/lang/Object;

# interfaces
.implements Laikj;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsij;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final q_()Laesq;
    .locals 1

    iget-object v0, p0, Lsij;->a:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lsig;->a(Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v0

    return-object v0
.end method
