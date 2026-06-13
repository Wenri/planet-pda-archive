.class final Linc;
.super Labn;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;

.field private final b:I

.field private final synthetic c:Lind;


# direct methods
.method public constructor <init>(Lind;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, Linc;->c:Lind;

    invoke-direct {p0}, Labn;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Linc;->a:Ljava/util/List;

    iput p3, p0, Linc;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Linc;->b:I

    return v0
.end method

.method public final a(II)Z
    .locals 1

    .line 2
    iget-object v0, p0, Linc;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagob;

    iget-object v0, p0, Linc;->c:Lind;

    iget-object v0, v0, Lind;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lagob;

    .line 3
    iget-object p1, p1, Lagob;->i:Ljava/lang/String;

    iget-object p2, p2, Lagob;->i:Ljava/lang/String;

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Linc;->c:Lind;

    invoke-virtual {v0}, Lqle;->a()I

    move-result v0

    return v0
.end method

.method public final b(II)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
