.class public final enum Lahsl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahsl;

.field private static final enum c:Lahsl;

.field private static final enum d:Lahsl;

.field private static final synthetic e:[Lahsl;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lahsl;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "NOT_MODIFIED"

    invoke-direct {v0, v3, v1, v2}, Lahsl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahsl;->a:Lahsl;

    .line 2
    new-instance v0, Lahsl;

    const/4 v3, 0x2

    const-string v4, "PARTIAL_DATA_OK"

    invoke-direct {v0, v4, v2, v3}, Lahsl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahsl;->c:Lahsl;

    .line 3
    new-instance v0, Lahsl;

    const/4 v4, 0x3

    const-string v5, "COMPLETE_DATA_OK"

    invoke-direct {v0, v5, v3, v4}, Lahsl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahsl;->d:Lahsl;

    new-array v0, v4, [Lahsl;

    .line 4
    sget-object v4, Lahsl;->a:Lahsl;

    aput-object v4, v0, v1

    sget-object v1, Lahsl;->c:Lahsl;

    aput-object v1, v0, v2

    sget-object v1, Lahsl;->d:Lahsl;

    aput-object v1, v0, v3

    sput-object v0, Lahsl;->e:[Lahsl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahsl;->b:I

    return-void
.end method

.method public static a(I)Lahsl;
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lahsl;->d:Lahsl;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lahsl;->c:Lahsl;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lahsl;->a:Lahsl;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Lahsk;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lahsl;
    .locals 1

    sget-object v0, Lahsl;->e:[Lahsl;

    invoke-virtual {v0}, [Lahsl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahsl;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 4
    iget v0, p0, Lahsl;->b:I

    return v0
.end method
