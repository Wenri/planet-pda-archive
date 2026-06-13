.class final Lwvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lwvn;


# direct methods
.method constructor <init>(Lwvn;)V
    .locals 0

    iput-object p1, p0, Lwvq;->a:Lwvn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwvq;->a:Lwvn;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    .line 2
    iput-object v1, v0, Lwvn;->j:Ljava/lang/Thread;

    .line 3
    iget-object v0, p0, Lwvq;->a:Lwvn;

    invoke-virtual {v0}, Lwvn;->bP_()V

    return-void
.end method
