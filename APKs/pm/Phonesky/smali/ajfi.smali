.class final Lajfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lajfg;


# direct methods
.method constructor <init>(Lajfg;)V
    .locals 0

    iput-object p1, p0, Lajfi;->a:Lajfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajfi;->a:Lajfg;

    iget-object v0, v0, Lajfg;->b:Lajel;

    .line 2
    iget-object v0, v0, Lajel;->d:Ljava/util/concurrent/Executor;

    .line 3
    new-instance v1, Lajfl;

    invoke-direct {v1, p0}, Lajfl;-><init>(Lajfi;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
