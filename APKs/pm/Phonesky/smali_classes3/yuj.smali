.class final synthetic Lyuj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lyuk;


# direct methods
.method constructor <init>(Lyuk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyuj;->a:Lyuk;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyuj;->a:Lyuk;

    new-instance v1, Lyuh;

    iget-object v0, v0, Lyuk;->a:Landroid/os/Bundle;

    invoke-direct {v1, v0}, Lyuh;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method
