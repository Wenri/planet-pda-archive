.class public final Llom;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field private final b:Lrj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iput-object v0, p0, Llom;->b:Lrj;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07081c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Llom;->a:I

    .line 3
    sget-object v0, Lbll;->a:Lbll;

    .line 4
    invoke-interface {v0}, Lbln;->s()Ljbl;

    move-result-object v0

    invoke-static {p1}, Ljbl;->g(Landroid/content/res/Resources;)I

    move-result v1

    invoke-virtual {v0, p1}, Ljbl;->f(Landroid/content/res/Resources;)I

    move-result v0

    .line 5
    new-instance v2, Lloo;

    invoke-direct {v2, v0, v1}, Lloo;-><init>(II)V

    .line 6
    iget-object v0, p0, Llom;->b:Lrj;

    const v1, 0x7f0e01cf

    invoke-virtual {v0, v1, v2}, Lrj;->b(ILjava/lang/Object;)V

    .line 7
    sget-object v0, Lbll;->a:Lbll;

    .line 8
    invoke-interface {v0}, Lbln;->s()Ljbl;

    invoke-static {p1}, Ljbl;->g(Landroid/content/res/Resources;)I

    move-result v0

    const v1, 0x7f07033b

    .line 9
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f07033c

    .line 10
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 11
    new-instance v3, Llon;

    add-int/2addr v1, v0

    add-int/2addr v2, v0

    invoke-direct {v3, v1, v2}, Llon;-><init>(II)V

    .line 12
    iget-object v0, p0, Llom;->b:Lrj;

    const v1, 0x7f0e01d0

    invoke-virtual {v0, v1, v3}, Lrj;->b(ILjava/lang/Object;)V

    const v0, 0x7f0708b1

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 14
    sget-object v1, Lbll;->a:Lbll;

    .line 15
    invoke-interface {v1}, Lbln;->s()Ljbl;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljbl;->j(Landroid/content/res/Resources;)I

    move-result v1

    const v2, 0x7f0708b3

    .line 16
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 17
    new-instance v3, Llol;

    invoke-direct {v3, p0, v1, v0, v2}, Llol;-><init>(Llom;III)V

    .line 18
    iget-object v0, p0, Llom;->b:Lrj;

    const v1, 0x7f0e03c1

    invoke-virtual {v0, v1, v3}, Lrj;->b(ILjava/lang/Object;)V

    const v0, 0x7f070900

    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f070895

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 20
    new-instance v1, Lloq;

    invoke-direct {v1, p0, v0, p1}, Lloq;-><init>(Llom;II)V

    .line 21
    iget-object p1, p0, Llom;->b:Lrj;

    const v0, 0x7f0e03ca

    invoke-virtual {p1, v0, v1}, Lrj;->b(ILjava/lang/Object;)V

    .line 22
    iget-object p1, p0, Llom;->b:Lrj;

    new-instance v0, Llop;

    invoke-direct {v0, p0}, Llop;-><init>(Llom;)V

    const v1, 0x7f0e03c0

    invoke-virtual {p1, v1, v0}, Lrj;->b(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(I)Lqpb;
    .locals 1

    iget-object v0, p0, Llom;->b:Lrj;

    invoke-virtual {v0, p1}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqpb;

    return-object p1
.end method
