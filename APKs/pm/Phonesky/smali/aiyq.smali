.class abstract Laiyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Laisr;


# direct methods
.method public constructor <init>(Laisr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laiyq;->a:Laisr;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Laiyq;->a:Laisr;

    invoke-virtual {v0}, Laisr;->b()Laisr;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Laiyq;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    iget-object v1, p0, Laiyq;->a:Laisr;

    invoke-virtual {v1, v0}, Laisr;->a(Laisr;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Laiyq;->a:Laisr;

    invoke-virtual {v2, v0}, Laisr;->a(Laisr;)V

    throw v1
.end method
