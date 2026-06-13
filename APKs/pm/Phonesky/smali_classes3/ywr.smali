.class public final Lywr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Lvxu;

.field public final b:Ljava/util/List;

.field private final c:Laesr;


# direct methods
.method public constructor <init>(Lvxu;Laesr;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywr;->a:Lvxu;

    iput-object p2, p0, Lywr;->c:Laesr;

    iput-object p3, p0, Lywr;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 2

    iget-object v0, p0, Lywr;->c:Laesr;

    new-instance v1, Lywu;

    invoke-direct {v1, p0}, Lywu;-><init>(Lywr;)V

    invoke-interface {v0, v1}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v0

    return-object v0
.end method
