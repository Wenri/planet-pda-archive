.class public final Lyke;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lykc;

.field private final b:Laesr;


# direct methods
.method public constructor <init>(Lykc;Laesr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyke;->a:Lykc;

    iput-object p2, p0, Lyke;->b:Laesr;

    return-void
.end method


# virtual methods
.method public final a(Lyyv;)V
    .locals 3

    iget-object v0, p0, Lyke;->b:Laesr;

    iget-object v1, p0, Lyke;->a:Lykc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lykd;

    invoke-direct {v2, v1}, Lykd;-><init>(Lykc;)V

    invoke-interface {v0, v2}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v0

    new-instance v1, Lykg;

    invoke-direct {v1, p1}, Lykg;-><init>(Lyyv;)V

    iget-object p1, p0, Lyke;->b:Laesr;

    invoke-static {v0, v1, p1}, Lwze;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method
