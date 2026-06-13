.class public final synthetic Lypv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lypw;


# direct methods
.method public constructor <init>(Lypw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lypv;->a:Lypw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lypv;->a:Lypw;

    iget-object v1, v0, Lypw;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lypx;

    invoke-direct {v2, v0}, Lypx;-><init>(Lypw;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
