.class final Lajfc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lajfd;

.field public final synthetic b:Lajel;


# direct methods
.method constructor <init>(Lajel;Lajfd;)V
    .locals 0

    iput-object p1, p0, Lajfc;->b:Lajel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lajfc;->a:Lajfd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajfc;->b:Lajel;

    .line 2
    iget-object v0, v0, Lajel;->d:Ljava/util/concurrent/Executor;

    .line 3
    new-instance v1, Lajff;

    invoke-direct {v1, p0}, Lajff;-><init>(Lajfc;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
