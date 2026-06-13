.class public final Lyuk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Landroid/os/Bundle;

.field private final b:Laesr;


# direct methods
.method public constructor <init>(Laesr;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyuk;->b:Laesr;

    iput-object p2, p0, Lyuk;->a:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 2

    iget-object v0, p0, Lyuk;->b:Laesr;

    new-instance v1, Lyuj;

    invoke-direct {v1, p0}, Lyuj;-><init>(Lyuk;)V

    invoke-interface {v0, v1}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v0

    return-object v0
.end method
