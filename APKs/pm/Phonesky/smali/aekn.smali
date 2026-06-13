.class final Laekn;
.super Laeiq;
.source "SourceFile"


# instance fields
.field public final transient a:[Ljava/lang/Object;

.field public final transient b:I

.field private final transient c:Laeie;


# direct methods
.method constructor <init>(Laeie;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laeiq;-><init>()V

    iput-object p1, p0, Laekn;->c:Laeie;

    iput-object p2, p0, Laekn;->a:[Ljava/lang/Object;

    .line 2
    iput p3, p0, Laekn;->b:I

    return-void
.end method


# virtual methods
.method final a([Ljava/lang/Object;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Laehu;->e()Laehv;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Laehu;->a([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public final a()Laelm;
    .locals 1

    .line 2
    invoke-virtual {p0}, Laehu;->e()Laehv;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Laekn;->c:Laeie;

    invoke-virtual {v2, v0}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method final i()Laehv;
    .locals 1

    new-instance v0, Laekq;

    invoke-direct {v0, p0}, Laekq;-><init>(Laekn;)V

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Laehu;->a()Laelm;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Laekn;->b:I

    return v0
.end method
