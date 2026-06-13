.class public final enum Lphx;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lphx;

.field public static final enum b:Lphx;

.field public static final enum c:Lphx;

.field public static final enum d:Lphx;

.field private static final synthetic f:[Lphx;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lphx;

    const/4 v1, 0x0

    const-string v2, "NET_NONE"

    invoke-direct {v0, v2, v1, v1}, Lphx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lphx;->a:Lphx;

    .line 2
    new-instance v0, Lphx;

    const/4 v2, 0x1

    const-string v3, "NET_ANY"

    invoke-direct {v0, v3, v2, v2}, Lphx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lphx;->b:Lphx;

    .line 3
    new-instance v0, Lphx;

    const/4 v3, 0x2

    const-string v4, "NET_UNMETERED"

    invoke-direct {v0, v4, v3, v3}, Lphx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lphx;->c:Lphx;

    .line 4
    new-instance v0, Lphx;

    const/4 v4, 0x3

    const-string v5, "NET_NOT_ROAMING"

    invoke-direct {v0, v5, v4, v4}, Lphx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lphx;->d:Lphx;

    const/4 v0, 0x4

    new-array v0, v0, [Lphx;

    .line 5
    sget-object v5, Lphx;->a:Lphx;

    aput-object v5, v0, v1

    sget-object v1, Lphx;->b:Lphx;

    aput-object v1, v0, v2

    sget-object v1, Lphx;->c:Lphx;

    aput-object v1, v0, v3

    sget-object v1, Lphx;->d:Lphx;

    aput-object v1, v0, v4

    sput-object v0, Lphx;->f:[Lphx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lphx;->e:I

    return-void
.end method

.method public static a(I)Lphx;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lphx;->d:Lphx;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lphx;->c:Lphx;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lphx;->b:Lphx;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lphx;->a:Lphx;

    return-object p0
.end method

.method public static values()[Lphx;
    .locals 1

    sget-object v0, Lphx;->f:[Lphx;

    invoke-virtual {v0}, [Lphx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lphx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 5
    iget v0, p0, Lphx;->e:I

    return v0
.end method
