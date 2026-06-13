.class public abstract Lvdz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvdz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvec;

    invoke-direct {v0}, Lvec;-><init>()V

    sput-object v0, Lvdz;->a:Lvdz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1

    .line 2
    invoke-virtual {p0}, Lvdz;->b()I

    move-result p2

    add-int/2addr p2, v0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    add-int/2addr p1, v1

    return p1

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    return p1

    .line 1
    :cond_3
    invoke-virtual {p0}, Lvdz;->b()I

    move-result p2

    add-int/2addr p2, v0

    if-eq p1, p2, :cond_4

    add-int/2addr p1, v1

    return p1

    :cond_4
    return v0
.end method

.method public final a(ILveb;Lvee;I)I
    .locals 1

    .line 4
    invoke-virtual {p0, p1, p2}, Lvdz;->a(ILveb;)Lveb;

    move-result-object p2

    iget p2, p2, Lveb;->b:I

    .line 5
    invoke-virtual {p0, p2, p3}, Lvdz;->b(ILvee;)Lvee;

    move-result-object v0

    .line 6
    iget v0, v0, Lvee;->c:I

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, p2, p4}, Lvdz;->a(II)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p3}, Lvdz;->b(ILvee;)Lvee;

    move-result-object p1

    .line 9
    iget p1, p1, Lvee;->b:I

    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public abstract a(Ljava/lang/Object;)I
.end method

.method public final a(ILveb;)Lveb;
    .locals 1

    .line 10
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lvdz;->a(ILveb;Z)Lveb;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(ILveb;Z)Lveb;
.end method

.method public final a(ILvee;)Lvee;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lvdz;->b(ILvee;)Lvee;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(ILvee;J)Lvee;
.end method

.method public final a()Z
    .locals 1

    .line 12
    invoke-virtual {p0}, Lvdz;->b()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract b()I
.end method

.method public final b(ILvee;)Lvee;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lvdz;->a(ILvee;J)Lvee;

    move-result-object p1

    return-object p1
.end method

.method public abstract c()I
.end method
