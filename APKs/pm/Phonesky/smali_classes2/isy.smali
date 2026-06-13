.class final Lisy;
.super Lvdc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lisx;


# direct methods
.method constructor <init>(Lisx;)V
    .locals 0

    iput-object p1, p0, Lisy;->a:Lisx;

    invoke-direct {p0}, Lvdc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    iget-object p1, p0, Lisy;->a:Lisx;

    const/4 p2, 0x0

    .line 2
    iput p2, p1, Lisx;->i:I

    :cond_0
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 3
    iget-object p1, p0, Lisy;->a:Lisx;

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    .line 4
    iget p3, p1, Lisx;->i:I

    add-int/2addr p3, p2

    iput p3, p1, Lisx;->i:I

    .line 5
    iget-object p1, p0, Lisy;->a:Lisx;

    .line 6
    iget p2, p1, Lisx;->i:I

    iget p3, p1, Lisx;->d:I

    if-lt p2, p3, :cond_1

    invoke-virtual {p1}, Lisx;->c()V

    .line 7
    iget-object p1, p0, Lisy;->a:Lisx;

    .line 8
    iget-object p1, p1, Lisx;->n:Litl;

    if-nez p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p1}, Litl;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lisy;->a:Lisx;

    .line 10
    iget p2, p1, Lisx;->j:I

    const/4 p3, 0x2

    if-eq p2, p3, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lisx;->a(I)V

    :cond_1
    :goto_0
    return-void
.end method
