.class public final Ljhm;
.super Labn;
.source "SourceFile"


# instance fields
.field private final a:Ljhj;

.field private final b:Ljhj;


# direct methods
.method public constructor <init>(Ljhj;Ljhj;)V
    .locals 0

    invoke-direct {p0}, Labn;-><init>()V

    iput-object p1, p0, Ljhm;->a:Ljhj;

    iput-object p2, p0, Ljhm;->b:Ljhj;

    return-void
.end method

.method private static a(ILjhj;)I
    .locals 0

    .line 1
    iget p1, p1, Ljhj;->a:I

    sub-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 2
    iget-object v0, p0, Ljhm;->a:Ljhj;

    invoke-static {v0}, Ltry;->a(Ljhj;)I

    move-result v0

    return v0
.end method

.method public final a(II)Z
    .locals 4

    .line 3
    iget-object v0, p0, Ljhm;->a:Ljhj;

    invoke-static {p1, v0}, Ltry;->a(ILjhj;)I

    move-result v0

    iget-object v1, p0, Ljhm;->b:Ljhj;

    invoke-static {p2, v1}, Ltry;->a(ILjhj;)I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Ljhm;->a:Ljhj;

    invoke-static {p1, v0}, Ljhm;->a(ILjhj;)I

    move-result p1

    iget-object v0, p0, Ljhm;->b:Ljhj;

    invoke-static {p2, v0}, Ljhm;->a(ILjhj;)I

    move-result p2

    .line 5
    iget-object v0, p0, Ljhm;->a:Ljhj;

    iget-object v0, v0, Ljhj;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ljhm;->b:Ljhj;

    iget-object v0, v0, Ljhj;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eq p1, p2, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljhm;->b:Ljhj;

    invoke-static {v0}, Ltry;->a(Ljhj;)I

    move-result v0

    return v0
.end method

.method public final b(II)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Labn;->a(II)Z

    move-result p1

    return p1
.end method
