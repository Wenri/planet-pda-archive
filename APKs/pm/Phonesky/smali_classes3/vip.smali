.class public final Lvip;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field private final b:[Lvin;

.field private c:I


# direct methods
.method public varargs constructor <init>([Lvin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvip;->b:[Lvin;

    array-length p1, p1

    iput p1, p0, Lvip;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Lvin;
    .locals 1

    .line 1
    iget-object v0, p0, Lvip;->b:[Lvin;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final a()[Lvin;
    .locals 1

    .line 2
    iget-object v0, p0, Lvip;->b:[Lvin;

    invoke-virtual {v0}, [Lvin;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvin;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 2
    check-cast p1, Lvip;

    iget-object v0, p0, Lvip;->b:[Lvin;

    iget-object p1, p1, Lvip;->b:[Lvin;

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lvip;->c:I

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lvip;->b:[Lvin;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    iput v0, p0, Lvip;->c:I

    .line 3
    :cond_0
    iget v0, p0, Lvip;->c:I

    return v0
.end method
