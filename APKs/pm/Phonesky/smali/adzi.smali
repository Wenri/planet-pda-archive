.class public final enum Ladzi;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Ladzi;

.field public static final enum b:Ladzi;

.field public static final enum c:Ladzi;

.field private static final synthetic e:[Ladzi;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ladzi;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Ladzi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladzi;->a:Ladzi;

    .line 2
    new-instance v0, Ladzi;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-string v4, "FULLSCREEN"

    invoke-direct {v0, v4, v2, v3}, Ladzi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladzi;->b:Ladzi;

    .line 3
    new-instance v0, Ladzi;

    const/4 v4, 0x3

    const-string v5, "CHROME_CUSTOM_TAB"

    invoke-direct {v0, v5, v3, v4}, Ladzi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladzi;->c:Ladzi;

    new-array v0, v4, [Ladzi;

    .line 4
    sget-object v4, Ladzi;->a:Ladzi;

    aput-object v4, v0, v1

    sget-object v1, Ladzi;->b:Ladzi;

    aput-object v1, v0, v2

    sget-object v1, Ladzi;->c:Ladzi;

    aput-object v1, v0, v3

    sput-object v0, Ladzi;->e:[Ladzi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ladzi;->d:I

    return-void
.end method

.method public static a(I)Ladzi;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ladzi;->c:Ladzi;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Ladzi;->b:Ladzi;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Ladzi;->a:Ladzi;

    return-object p0
.end method

.method public static values()[Ladzi;
    .locals 1

    sget-object v0, Ladzi;->e:[Ladzi;

    invoke-virtual {v0}, [Ladzi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladzi;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 4
    iget v0, p0, Ladzi;->d:I

    return v0
.end method
