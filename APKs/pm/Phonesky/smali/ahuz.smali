.class public final enum Lahuz;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahuz;

.field public static final enum b:Lahuz;

.field public static final enum c:Lahuz;

.field private static final synthetic e:[Lahuz;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lahuz;

    const/4 v1, 0x0

    const-string v2, "ROAMING_STATE_UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lahuz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahuz;->a:Lahuz;

    new-instance v0, Lahuz;

    const/4 v2, 0x1

    const-string v3, "ROAMING"

    invoke-direct {v0, v3, v2, v2}, Lahuz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahuz;->b:Lahuz;

    new-instance v0, Lahuz;

    const/4 v3, 0x2

    const-string v4, "NOT_ROAMING"

    invoke-direct {v0, v4, v3, v3}, Lahuz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahuz;->c:Lahuz;

    const/4 v0, 0x3

    new-array v0, v0, [Lahuz;

    sget-object v4, Lahuz;->a:Lahuz;

    aput-object v4, v0, v1

    sget-object v1, Lahuz;->b:Lahuz;

    aput-object v1, v0, v2

    sget-object v1, Lahuz;->c:Lahuz;

    aput-object v1, v0, v3

    sput-object v0, Lahuz;->e:[Lahuz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahuz;->d:I

    return-void
.end method

.method public static a(I)Lahuz;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lahuz;->c:Lahuz;

    return-object p0

    :cond_1
    sget-object p0, Lahuz;->b:Lahuz;

    return-object p0

    :cond_2
    sget-object p0, Lahuz;->a:Lahuz;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Lahuy;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lahuz;
    .locals 1

    sget-object v0, Lahuz;->e:[Lahuz;

    invoke-virtual {v0}, [Lahuz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahuz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lahuz;->d:I

    return v0
.end method
