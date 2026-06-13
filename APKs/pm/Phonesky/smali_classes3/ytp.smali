.class public final Lytp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Lyxo;

.field private final b:Laesr;


# direct methods
.method public constructor <init>(Laesr;Lyxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytp;->b:Laesr;

    iput-object p2, p0, Lytp;->a:Lyxo;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 2

    iget-object v0, p0, Lytp;->b:Laesr;

    new-instance v1, Lyts;

    invoke-direct {v1, p0}, Lyts;-><init>(Lytp;)V

    invoke-interface {v0, v1}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v0

    return-object v0
.end method
