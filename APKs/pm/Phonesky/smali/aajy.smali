.class public final Laajy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laaki;

.field public final b:Laajz;

.field public final c:Ljava/lang/String;

.field public final d:Lafbr;

.field public e:Laaka;

.field public f:Lafjy;


# direct methods
.method public constructor <init>(Laaki;Laajz;Ljava/lang/String;I[Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laajy;->e:Laaka;

    iput-object v0, p0, Laajy;->f:Lafjy;

    iput-object p1, p0, Laajy;->a:Laaki;

    iput-object p2, p0, Laajy;->b:Laajz;

    iput-object p7, p0, Laajy;->c:Ljava/lang/String;

    sget-object p1, Lafbr;->j:Lafbr;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    invoke-virtual {p1, p4}, Lafjy;->aa(I)Lafjy;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lafjy;->ab(I)Lafjy;

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p1, p3}, Lafjy;->ac(Ljava/lang/String;)Lafjy;

    .line 3
    :cond_0
    invoke-virtual {p1, p8}, Lafjy;->ad(Ljava/lang/String;)Lafjy;

    if-eqz p5, :cond_1

    .line 4
    array-length p2, p5

    if-lez p2, :cond_1

    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lafjy;->g(Ljava/lang/Iterable;)Lafjy;

    :cond_1
    if-eqz p6, :cond_2

    .line 5
    array-length p2, p6

    if-lez p2, :cond_2

    invoke-static {p6}, Lafin;->a([B)Lafin;

    move-result-object p2

    invoke-virtual {p1, p2}, Lafjy;->e(Lafin;)Lafjy;

    .line 6
    :cond_2
    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lafbr;

    iput-object p1, p0, Laajy;->d:Lafbr;

    return-void
.end method
