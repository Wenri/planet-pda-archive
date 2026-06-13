.class public final Lyzb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyyw;

.field private final b:Ljava/lang/Object;


# direct methods
.method synthetic constructor <init>(Lyyw;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lyzb;->a:Lyyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyzb;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Laesq;)Lyzd;
    .locals 7

    .line 1
    new-instance v6, Lyzd;

    iget-object v1, p0, Lyzb;->a:Lyyw;

    iget-object v2, p0, Lyzb;->b:Ljava/lang/Object;

    .line 2
    sget-object v3, Lyyw;->a:Laesq;

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lyzd;-><init>(Lyyw;Ljava/lang/Object;Laesq;Ljava/util/List;Laesq;)V

    return-object v6
.end method

.method public final a(Ljava/util/concurrent/Callable;Laesr;)Lyzd;
    .locals 7

    .line 4
    new-instance v6, Lyzd;

    iget-object v1, p0, Lyzb;->a:Lyyw;

    iget-object v2, p0, Lyzb;->b:Ljava/lang/Object;

    .line 5
    sget-object v3, Lyyw;->a:Laesq;

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-interface {p2, p1}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lyzd;-><init>(Lyyw;Ljava/lang/Object;Laesq;Ljava/util/List;Laesq;)V

    return-object v6
.end method

.method public final a(Lyyu;Laesr;)Lyzd;
    .locals 1

    .line 7
    new-instance v0, Lyza;

    invoke-direct {v0, p1}, Lyza;-><init>(Lyyu;)V

    invoke-virtual {p0, v0, p2}, Lyzb;->a(Ljava/util/concurrent/Callable;Laesr;)Lyzd;

    move-result-object p1

    return-object p1
.end method
