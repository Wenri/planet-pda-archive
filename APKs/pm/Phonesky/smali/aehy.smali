.class public final Laehy;
.super Laeht;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Laeht;-><init>(I)V

    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Laeht;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Laeht;
    .locals 0

    invoke-super {p0, p1}, Laeht;->b(Ljava/lang/Object;)Laeht;

    return-object p0
.end method

.method public final a()Laehv;
    .locals 2

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Laeht;->c:Z

    iget-object v0, p0, Laeht;->a:[Ljava/lang/Object;

    iget v1, p0, Laeht;->b:I

    invoke-static {v0, v1}, Laehv;->b([Ljava/lang/Object;I)Laehv;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/util/Iterator;)Laehy;
    .locals 1

    .line 2
    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-super {p0, v0}, Laeht;->b(Ljava/lang/Object;)Laeht;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final b(Ljava/lang/Iterable;)Laehy;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Laeht;->a(Ljava/lang/Iterable;)Laeht;

    return-object p0
.end method

.method public final varargs b([Ljava/lang/Object;)Laehy;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Laeht;->a([Ljava/lang/Object;)Laeht;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Laehy;
    .locals 0

    invoke-super {p0, p1}, Laeht;->b(Ljava/lang/Object;)Laeht;

    return-object p0
.end method
