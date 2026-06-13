.class final Laeia;
.super Laehv;
.source "SourceFile"


# instance fields
.field private final transient a:Laehv;


# direct methods
.method constructor <init>(Laehv;)V
    .locals 0

    invoke-direct {p0}, Laehv;-><init>()V

    iput-object p1, p0, Laeia;->a:Laehv;

    return-void
.end method

.method private final b(I)I
    .locals 1

    invoke-virtual {p0}, Laeia;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    return v0
.end method

.method private final c(I)I
    .locals 1

    invoke-virtual {p0}, Laeia;->size()I

    move-result v0

    sub-int/2addr v0, p1

    return v0
.end method


# virtual methods
.method public final a(II)Laehv;
    .locals 1

    invoke-virtual {p0}, Laeia;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Laeeo;->a(III)V

    iget-object v0, p0, Laeia;->a:Laehv;

    invoke-direct {p0, p2}, Laeia;->c(I)I

    move-result p2

    invoke-direct {p0, p1}, Laeia;->c(I)I

    move-result p1

    invoke-virtual {v0, p2, p1}, Laehv;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Laehv;

    invoke-virtual {p1}, Laehv;->h()Laehv;

    move-result-object p1

    return-object p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Laeia;->a:Laehv;

    invoke-virtual {v0, p1}, Laehu;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method final f()Z
    .locals 1

    iget-object v0, p0, Laeia;->a:Laehv;

    invoke-virtual {v0}, Laehu;->f()Z

    move-result v0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Laeia;->size()I

    move-result v0

    invoke-static {p1, v0}, Laeeo;->a(II)I

    iget-object v0, p0, Laeia;->a:Laehv;

    invoke-direct {p0, p1}, Laeia;->b(I)I

    move-result p1

    invoke-virtual {v0, p1}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h()Laehv;
    .locals 1

    iget-object v0, p0, Laeia;->a:Laehv;

    return-object v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Laeia;->a:Laehv;

    invoke-virtual {v0, p1}, Laehv;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Laeia;->b(I)I

    move-result p1

    return p1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Laeia;->a:Laehv;

    invoke-virtual {v0, p1}, Laehv;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-direct {p0, p1}, Laeia;->b(I)I

    move-result p1

    return p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Laeia;->a:Laehv;

    invoke-virtual {v0}, Laehu;->size()I

    move-result v0

    return v0
.end method

.method public final synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Laehv;->a(II)Laehv;

    move-result-object p1

    return-object p1
.end method
