.class public final synthetic Lbkq;
.super Ljava/lang/Object;

# interfaces
.implements Lbkr;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkq;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Legu;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lbkq;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
