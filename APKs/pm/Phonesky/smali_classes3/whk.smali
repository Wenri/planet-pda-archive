.class final Lwhk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxaf;


# instance fields
.field public final synthetic a:Lwhj;


# direct methods
.method constructor <init>(Lwhj;)V
    .locals 0

    iput-object p1, p0, Lwhk;->a:Lwhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lwgf;

    .line 2
    sget-object v0, Lwzv;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lwhn;

    invoke-direct {v1, p0, p1}, Lwhn;-><init>(Lwhk;Lwgf;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
