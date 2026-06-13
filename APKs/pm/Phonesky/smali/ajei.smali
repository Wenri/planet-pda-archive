.class final Lajei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajeg;


# direct methods
.method synthetic constructor <init>(Lajeg;)V
    .locals 0

    iput-object p1, p0, Lajei;->a:Lajeg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lajei;->a:Lajeg;

    .line 2
    iget-object v1, v0, Lajeg;->b:Ljava/util/concurrent/Executor;

    .line 3
    new-instance v2, Lajej;

    invoke-direct {v2, v0}, Lajej;-><init>(Lajeg;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
