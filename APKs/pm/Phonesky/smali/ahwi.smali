.class public final enum Lahwi;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahwi;

.field private static final enum c:Lahwi;

.field private static final enum d:Lahwi;

.field private static final enum e:Lahwi;

.field private static final enum f:Lahwi;

.field private static final synthetic g:[Lahwi;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lahwi;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_NFC_ERROR_REASON"

    invoke-direct {v0, v2, v1, v1}, Lahwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahwi;->a:Lahwi;

    new-instance v0, Lahwi;

    const/4 v2, 0x1

    const-string v3, "UNSUPPORTED_ERROR"

    invoke-direct {v0, v3, v2, v2}, Lahwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahwi;->c:Lahwi;

    new-instance v0, Lahwi;

    const/4 v3, 0x2

    const-string v4, "IO_ERROR"

    invoke-direct {v0, v4, v3, v3}, Lahwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahwi;->d:Lahwi;

    new-instance v0, Lahwi;

    const/4 v4, 0x3

    const-string v5, "TIMEOUT_ERROR"

    invoke-direct {v0, v5, v4, v4}, Lahwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahwi;->e:Lahwi;

    new-instance v0, Lahwi;

    const/4 v5, 0x4

    const-string v6, "RATE_LIMIT_ERROR"

    invoke-direct {v0, v6, v5, v5}, Lahwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahwi;->f:Lahwi;

    const/4 v0, 0x5

    new-array v0, v0, [Lahwi;

    sget-object v6, Lahwi;->a:Lahwi;

    aput-object v6, v0, v1

    sget-object v1, Lahwi;->c:Lahwi;

    aput-object v1, v0, v2

    sget-object v1, Lahwi;->d:Lahwi;

    aput-object v1, v0, v3

    sget-object v1, Lahwi;->e:Lahwi;

    aput-object v1, v0, v4

    sget-object v1, Lahwi;->f:Lahwi;

    aput-object v1, v0, v5

    sput-object v0, Lahwi;->g:[Lahwi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahwi;->b:I

    return-void
.end method

.method public static a(I)Lahwi;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lahwi;->f:Lahwi;

    return-object p0

    :cond_1
    sget-object p0, Lahwi;->e:Lahwi;

    return-object p0

    :cond_2
    sget-object p0, Lahwi;->d:Lahwi;

    return-object p0

    :cond_3
    sget-object p0, Lahwi;->c:Lahwi;

    return-object p0

    :cond_4
    sget-object p0, Lahwi;->a:Lahwi;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Lahwl;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lahwi;
    .locals 1

    sget-object v0, Lahwi;->g:[Lahwi;

    invoke-virtual {v0}, [Lahwi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahwi;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lahwi;->b:I

    return v0
.end method
