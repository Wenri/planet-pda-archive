.class final Laehm;
.super Laefz;
.source "SourceFile"


# instance fields
.field private final a:Laehk;

.field private final b:Ljava/lang/Object;

.field private c:I


# direct methods
.method constructor <init>(Laehk;I)V
    .locals 0

    invoke-direct {p0}, Laefz;-><init>()V

    iput-object p1, p0, Laehm;->a:Laehk;

    iget-object p1, p1, Laehk;->b:[Ljava/lang/Object;

    aget-object p1, p1, p2

    iput-object p1, p0, Laehm;->b:Ljava/lang/Object;

    iput p2, p0, Laehm;->c:I

    return-void
.end method

.method private final a()V
    .locals 3

    iget v0, p0, Laehm;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Laehm;->a:Laehk;

    iget v2, v1, Laehk;->c:I

    if-gt v0, v2, :cond_0

    iget-object v2, p0, Laehm;->b:Ljava/lang/Object;

    iget-object v1, v1, Laehk;->b:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-static {v2, v0}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Laehm;->a:Laehk;

    iget-object v1, p0, Laehm;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Laehk;->b(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Laehm;->c:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laehm;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    invoke-direct {p0}, Laehm;->a()V

    iget v0, p0, Laehm;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Laehm;->a:Laehk;

    iget-object v1, v1, Laehk;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, Laehm;->a()V

    iget v0, p0, Laehm;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Laehm;->a:Laehk;

    iget-object v1, p0, Laehm;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Laehk;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    iget-object v1, p0, Laehm;->a:Laehk;

    iget-object v1, v1, Laehk;->a:[Ljava/lang/Object;

    aget-object v0, v1, v0

    invoke-static {v0, p1}, Laeea;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Laehm;->a:Laehk;

    iget v2, p0, Laehm;->c:I

    .line 4
    invoke-virtual {v1, v2, p1}, Laehk;->b(ILjava/lang/Object;)V

    return-object v0

    :cond_1
    return-object p1
.end method
