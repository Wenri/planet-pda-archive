.class public final Lytd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Lyxx;

.field private final b:Laesr;


# direct methods
.method public constructor <init>(Laesr;Lyxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytd;->b:Laesr;

    iput-object p2, p0, Lytd;->a:Lyxx;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 2

    iget-object v0, p0, Lytd;->b:Laesr;

    new-instance v1, Lytg;

    invoke-direct {v1, p0}, Lytg;-><init>(Lytd;)V

    invoke-interface {v0, v1}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v0

    return-object v0
.end method
