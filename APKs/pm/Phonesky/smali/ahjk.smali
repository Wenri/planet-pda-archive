.class public final enum Lahjk;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahjk;

.field public static final enum b:Lahjk;

.field private static final enum d:Lahjk;

.field private static final enum e:Lahjk;

.field private static final synthetic f:[Lahjk;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lahjk;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_STATUS"

    invoke-direct {v0, v2, v1, v1}, Lahjk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahjk;->a:Lahjk;

    .line 2
    new-instance v0, Lahjk;

    const/4 v2, 0x1

    const-string v3, "OK"

    invoke-direct {v0, v3, v2, v2}, Lahjk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahjk;->b:Lahjk;

    .line 3
    new-instance v0, Lahjk;

    const/4 v3, 0x2

    const-string v4, "ERROR_NOT_FOUND"

    invoke-direct {v0, v4, v3, v3}, Lahjk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahjk;->d:Lahjk;

    .line 4
    new-instance v0, Lahjk;

    const/4 v4, 0x3

    const-string v5, "ERROR_NO_RESPONSE"

    invoke-direct {v0, v5, v4, v4}, Lahjk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahjk;->e:Lahjk;

    const/4 v0, 0x4

    new-array v0, v0, [Lahjk;

    .line 5
    sget-object v5, Lahjk;->a:Lahjk;

    aput-object v5, v0, v1

    sget-object v1, Lahjk;->b:Lahjk;

    aput-object v1, v0, v2

    sget-object v1, Lahjk;->d:Lahjk;

    aput-object v1, v0, v3

    sget-object v1, Lahjk;->e:Lahjk;

    aput-object v1, v0, v4

    sput-object v0, Lahjk;->f:[Lahjk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahjk;->c:I

    return-void
.end method

.method public static a(I)Lahjk;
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
    sget-object p0, Lahjk;->e:Lahjk;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lahjk;->d:Lahjk;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lahjk;->b:Lahjk;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lahjk;->a:Lahjk;

    return-object p0
.end method

.method public static values()[Lahjk;
    .locals 1

    sget-object v0, Lahjk;->f:[Lahjk;

    invoke-virtual {v0}, [Lahjk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahjk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 5
    iget v0, p0, Lahjk;->c:I

    return v0
.end method
