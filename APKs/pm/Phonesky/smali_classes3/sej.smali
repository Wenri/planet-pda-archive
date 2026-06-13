.class final Lsej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lseh;


# direct methods
.method constructor <init>(Lseh;)V
    .locals 0

    iput-object p1, p0, Lsej;->a:Lseh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsej;->a:Lseh;

    .line 2
    iget-object v1, v0, Lsen;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Lseg;

    invoke-direct {v2, v0}, Lseg;-><init>(Lseh;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
