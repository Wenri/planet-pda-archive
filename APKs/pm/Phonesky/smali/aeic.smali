.class final Laeic;
.super Laehv;
.source "SourceFile"


# instance fields
.field private final transient a:I

.field private final transient b:I

.field private final synthetic c:Laehv;


# direct methods
.method constructor <init>(Laehv;II)V
    .locals 0

    iput-object p1, p0, Laeic;->c:Laehv;

    invoke-direct {p0}, Laehv;-><init>()V

    iput p2, p0, Laeic;->a:I

    iput p3, p0, Laeic;->b:I

    return-void
.end method


# virtual methods
.method public final a(II)Laehv;
    .locals 2

    iget v0, p0, Laeic;->b:I

    invoke-static {p1, p2, v0}, Laeeo;->a(III)V

    iget-object v0, p0, Laeic;->c:Laehv;

    iget v1, p0, Laeic;->a:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Laehv;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Laehv;

    return-object p1
.end method

.method final b()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laeic;->c:Laehv;

    invoke-virtual {v0}, Laehu;->b()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method final c()I
    .locals 2

    iget-object v0, p0, Laeic;->c:Laehv;

    invoke-virtual {v0}, Laehu;->c()I

    move-result v0

    iget v1, p0, Laeic;->a:I

    add-int/2addr v0, v1

    return v0
.end method

.method final d()I
    .locals 2

    iget-object v0, p0, Laeic;->c:Laehv;

    invoke-virtual {v0}, Laehu;->c()I

    move-result v0

    iget v1, p0, Laeic;->a:I

    add-int/2addr v0, v1

    iget v1, p0, Laeic;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laeic;->b:I

    invoke-static {p1, v0}, Laeeo;->a(II)I

    iget-object v0, p0, Laeic;->c:Laehv;

    iget v1, p0, Laeic;->a:I

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Laeic;->b:I

    return v0
.end method

.method public final synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Laehv;->a(II)Laehv;

    move-result-object p1

    return-object p1
.end method
