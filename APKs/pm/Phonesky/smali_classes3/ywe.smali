.class public final Lywe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Lwrl;

.field private final b:Laesr;


# direct methods
.method public constructor <init>(Lwrl;Laesr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywe;->a:Lwrl;

    .line 2
    iput-object p2, p0, Lywe;->b:Laesr;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 2

    iget-object v0, p0, Lywe;->b:Laesr;

    new-instance v1, Lywd;

    invoke-direct {v1, p0}, Lywd;-><init>(Lywe;)V

    invoke-interface {v0, v1}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v0

    return-object v0
.end method
