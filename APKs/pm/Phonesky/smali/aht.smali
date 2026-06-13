.class public final Laht;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Laho;

.field public b:Lajm;

.field public c:Laju;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lajj;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lajj;->e:Z

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 2
    iget-object v0, p0, Laht;->b:Lajm;

    invoke-virtual {v0, p1}, Lajm;->b(I)I

    move-result p1

    return p1
.end method

.method public final a()Landroid/view/View;
    .locals 2

    .line 3
    iget-object v0, p0, Laht;->a:Laho;

    iget-object v1, p0, Laht;->b:Lajm;

    invoke-virtual {v0, v1}, Laho;->a(Lajm;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Laht;->a:Laho;

    iget-object v0, v0, Laho;->l:Ljava/util/List;

    return-object v0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Laht;->a:Laho;

    iget v0, v0, Laho;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Laht;->a:Laho;

    iget v0, v0, Laho;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Laht;->a:Laho;

    iget v0, v0, Laho;->b:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Laht;->a:Laho;

    iget v0, v0, Laho;->d:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Laht;->c:Laju;

    invoke-virtual {v0}, Laju;->a()I

    move-result v0

    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Laht;->c:Laju;

    .line 2
    iget-boolean v0, v0, Laju;->g:Z

    return v0
.end method
