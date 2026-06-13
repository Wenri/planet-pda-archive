.class final synthetic Lfcl;
.super Ljava/lang/Object;

# interfaces
.implements Lfcr;


# instance fields
.field private final a:Lfch;


# direct methods
.method constructor <init>(Lfch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfcl;->a:Lfch;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfcl;->a:Lfch;

    .line 2
    new-instance v1, Lfcn;

    invoke-direct {v1, v0}, Lfcn;-><init>(Lfch;)V

    .line 3
    iget-object v0, v0, Lfch;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
