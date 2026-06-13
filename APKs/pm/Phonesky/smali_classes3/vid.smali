.class public final Lvid;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvid;


# instance fields
.field public final b:I

.field private final c:[Lvib;

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvid;

    const/4 v1, 0x0

    new-array v1, v1, [Lvib;

    invoke-direct {v0, v1}, Lvid;-><init>([Lvib;)V

    sput-object v0, Lvid;->a:Lvid;

    return-void
.end method

.method public varargs constructor <init>([Lvib;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvid;->c:[Lvib;

    array-length p1, p1

    iput p1, p0, Lvid;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lvib;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lvid;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lvid;->c:[Lvib;

    aget-object v1, v1, v0

    if-eq v1, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final a(I)Lvib;
    .locals 1

    .line 2
    iget-object v0, p0, Lvid;->c:[Lvib;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 2
    check-cast p1, Lvid;

    iget v2, p0, Lvid;->b:I

    iget v3, p1, Lvid;->b:I

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lvid;->c:[Lvib;

    iget-object p1, p1, Lvid;->c:[Lvib;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lvid;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lvid;->c:[Lvib;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lvid;->d:I

    .line 2
    :cond_0
    iget v0, p0, Lvid;->d:I

    return v0
.end method
