.class public final Labbm;
.super Laazw;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Laazw;-><init>()V

    iput-object p1, p0, Labbm;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method protected final a(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Laetn;

    const/16 v1, 0x4000

    invoke-direct {v0, p1, v1}, Laetn;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {v0}, Laetn;->a()V

    return-object v0
.end method

.method public final a()V
    .locals 2

    .line 2
    iget-object v0, p0, Labbm;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Labbp;

    invoke-direct {v1}, Labbp;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
