.class final Lvgy;
.super Lvdz;
.source "SourceFile"


# instance fields
.field private final b:Lvgx;

.field private final c:Lvdz;

.field private final d:I

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvdz;-><init>()V

    new-instance v0, Lvgx;

    invoke-direct {v0}, Lvgx;-><init>()V

    iput-object v0, p0, Lvgy;->b:Lvgx;

    return-void
.end method

.method public constructor <init>(Lvdz;I)V
    .locals 1

    .line 2
    .line 3
    invoke-direct {p0}, Lvdz;-><init>()V

    new-instance v0, Lvgx;

    invoke-direct {v0}, Lvgx;-><init>()V

    iput-object v0, p0, Lvgy;->b:Lvgx;

    .line 4
    iput-object p1, p0, Lvgy;->c:Lvdz;

    invoke-virtual {p1}, Lvdz;->c()I

    move-result v0

    iput v0, p0, Lvgy;->d:I

    invoke-virtual {p1}, Lvdz;->b()I

    move-result p1

    iput p1, p0, Lvgy;->e:I

    iput p2, p0, Lvgy;->f:I

    iget p1, p0, Lvgy;->d:I

    const v0, 0x7fffffff

    div-int/2addr v0, p1

    if-gt p2, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "LoopingMediaSource contains too many periods"

    invoke-static {p1, p2}, Laafb;->b(ZLjava/lang/Object;)V

    return-void
.end method

.method private final a(ILvgx;)V
    .locals 1

    .line 1
    iget v0, p0, Lvgy;->e:I

    div-int/2addr p1, v0

    invoke-direct {p0, p1, p2}, Lvgy;->b(ILvgx;)V

    return-void
.end method

.method private final b(ILvgx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvgy;->c:Lvdz;

    iput-object v0, p2, Lvgx;->a:Lvdz;

    iget v0, p0, Lvgy;->d:I

    mul-int v0, v0, p1

    iput v0, p2, Lvgx;->b:I

    iget v0, p0, Lvgy;->e:I

    mul-int v0, v0, p1

    iput v0, p2, Lvgx;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p2, Lvgx;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 5

    .line 2
    iget-object v0, p0, Lvgy;->b:Lvgx;

    invoke-direct {p0, p1, v0}, Lvgy;->a(ILvgx;)V

    iget-object v0, p0, Lvgy;->b:Lvgx;

    iget v1, v0, Lvgx;->c:I

    iget-object v0, v0, Lvgx;->a:Lvdz;

    sub-int/2addr p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne p2, v3, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    invoke-virtual {v0, p1, v4}, Lvdz;->a(II)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_3

    .line 3
    iget-object p1, p0, Lvgy;->b:Lvgx;

    iget-object p1, p1, Lvgx;->a:Lvdz;

    invoke-virtual {p1}, Lvdz;->b()I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Lvdz;->b()I

    move-result p1

    if-lt v1, p1, :cond_2

    if-ne p2, v3, :cond_1

    return v2

    :cond_1
    return v0

    :cond_2
    return v1

    :cond_3
    add-int/2addr v1, p1

    return v1
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 4

    .line 5
    instance-of v0, p1, Landroid/util/Pair;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v2, p0, Lvgy;->b:Lvgx;

    .line 7
    instance-of v3, v0, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0, v2}, Lvgy;->b(ILvgx;)V

    iget-object v0, p0, Lvgy;->b:Lvgx;

    iget-object v0, v0, Lvgx;->a:Lvdz;

    invoke-virtual {v0, p1}, Lvdz;->a(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_0

    .line 9
    iget-object v0, p0, Lvgy;->b:Lvgx;

    iget v0, v0, Lvgx;->b:I

    add-int/2addr v0, p1

    return v0

    :cond_0
    return v1
.end method

.method public final a(ILveb;Z)Lveb;
    .locals 3

    .line 10
    iget-object v0, p0, Lvgy;->b:Lvgx;

    .line 11
    iget v1, p0, Lvgy;->d:I

    div-int v1, p1, v1

    invoke-direct {p0, v1, v0}, Lvgy;->b(ILvgx;)V

    .line 12
    iget-object v0, p0, Lvgy;->b:Lvgx;

    iget v1, v0, Lvgx;->c:I

    iget v2, v0, Lvgx;->b:I

    iget-object v0, v0, Lvgx;->a:Lvdz;

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1, p2, p3}, Lvdz;->a(ILveb;Z)Lveb;

    iget p1, p2, Lveb;->b:I

    add-int/2addr p1, v1

    iput p1, p2, Lveb;->b:I

    if-eqz p3, :cond_0

    .line 13
    iget-object p1, p0, Lvgy;->b:Lvgx;

    iget-object p1, p1, Lvgx;->d:Ljava/lang/Object;

    iget-object p3, p2, Lveb;->a:Ljava/lang/Object;

    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p2, Lveb;->a:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final a(ILvee;J)Lvee;
    .locals 3

    .line 14
    iget-object v0, p0, Lvgy;->b:Lvgx;

    invoke-direct {p0, p1, v0}, Lvgy;->a(ILvgx;)V

    iget-object v0, p0, Lvgy;->b:Lvgx;

    iget v1, v0, Lvgx;->c:I

    iget v2, v0, Lvgx;->b:I

    iget-object v0, v0, Lvgx;->a:Lvdz;

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1, p2, p3, p4}, Lvdz;->a(ILvee;J)Lvee;

    .line 15
    iget p1, p2, Lvee;->b:I

    add-int/2addr p1, v2

    iput p1, p2, Lvee;->b:I

    iget p1, p2, Lvee;->c:I

    add-int/2addr p1, v2

    iput p1, p2, Lvee;->c:I

    return-object p2
.end method

.method public final b()I
    .locals 2

    .line 2
    iget v0, p0, Lvgy;->e:I

    iget v1, p0, Lvgy;->f:I

    mul-int v0, v0, v1

    return v0
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Lvgy;->d:I

    iget v1, p0, Lvgy;->f:I

    mul-int v0, v0, v1

    return v0
.end method
