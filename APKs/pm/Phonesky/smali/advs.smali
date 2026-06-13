.class public final enum Ladvs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Ladvs;

.field public static final enum b:Ladvs;

.field public static final enum c:Ladvs;

.field private static final enum e:Ladvs;

.field private static final synthetic f:[Ladvs;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ladvs;

    const/4 v1, 0x0

    const-string v2, "CLIENT_LOG_LEVEL_UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Ladvs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladvs;->a:Ladvs;

    .line 2
    new-instance v0, Ladvs;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-string v4, "CLIENT_LOG_LEVEL_DEFAULT"

    invoke-direct {v0, v4, v2, v3}, Ladvs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladvs;->b:Ladvs;

    .line 3
    new-instance v0, Ladvs;

    const-string v4, "CLIENT_LOG_LEVEL_ALL"

    const/4 v5, 0x5

    invoke-direct {v0, v4, v3, v5}, Ladvs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladvs;->e:Ladvs;

    .line 4
    new-instance v0, Ladvs;

    const/4 v4, 0x3

    const-string v5, "CLIENT_LOG_LEVEL_SPECIFIED"

    const/4 v6, 0x6

    invoke-direct {v0, v5, v4, v6}, Ladvs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladvs;->c:Ladvs;

    const/4 v0, 0x4

    new-array v0, v0, [Ladvs;

    .line 5
    sget-object v5, Ladvs;->a:Ladvs;

    aput-object v5, v0, v1

    sget-object v1, Ladvs;->b:Ladvs;

    aput-object v1, v0, v2

    sget-object v1, Ladvs;->e:Ladvs;

    aput-object v1, v0, v3

    sget-object v1, Ladvs;->c:Ladvs;

    aput-object v1, v0, v4

    sput-object v0, Ladvs;->f:[Ladvs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ladvs;->d:I

    return-void
.end method

.method public static a(I)Ladvs;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ladvs;->c:Ladvs;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Ladvs;->e:Ladvs;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Ladvs;->b:Ladvs;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Ladvs;->a:Ladvs;

    return-object p0
.end method

.method public static values()[Ladvs;
    .locals 1

    sget-object v0, Ladvs;->f:[Ladvs;

    invoke-virtual {v0}, [Ladvs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladvs;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 5
    iget v0, p0, Ladvs;->d:I

    return v0
.end method
