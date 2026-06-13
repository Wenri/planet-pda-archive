.class final Laekp;
.super Laeiq;
.source "SourceFile"


# instance fields
.field private final transient a:Laeie;

.field private final transient b:Laehv;


# direct methods
.method constructor <init>(Laeie;Laehv;)V
    .locals 0

    invoke-direct {p0}, Laeiq;-><init>()V

    iput-object p1, p0, Laekp;->a:Laeie;

    iput-object p2, p0, Laekp;->b:Laehv;

    return-void
.end method


# virtual methods
.method final a([Ljava/lang/Object;I)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laekp;->b:Laehv;

    .line 3
    invoke-virtual {v0, p1, p2}, Laehu;->a([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public final a()Laelm;
    .locals 1

    .line 4
    .line 5
    iget-object v0, p0, Laekp;->b:Laehv;

    .line 6
    invoke-virtual {v0}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    check-cast v0, Laell;

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Laekp;->a:Laeie;

    invoke-virtual {v0, p1}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final e()Laehv;
    .locals 1

    iget-object v0, p0, Laekp;->b:Laehv;

    return-object v0
.end method

.method final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Laehu;->a()Laelm;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Laekp;->a:Laeie;

    invoke-virtual {v0}, Laeie;->size()I

    move-result v0

    return v0
.end method
