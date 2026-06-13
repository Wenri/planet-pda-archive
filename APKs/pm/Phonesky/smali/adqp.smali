.class public final enum Ladqp;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field private static final enum b:Ladqp;

.field private static final enum c:Ladqp;

.field private static final enum d:Ladqp;

.field private static final synthetic e:[Ladqp;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ladqp;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Ladqp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladqp;->b:Ladqp;

    .line 2
    new-instance v0, Ladqp;

    const/4 v2, 0x1

    const-string v3, "SETTINGS_PROVIDER_ENFORCE_SETTINGS_READABLE"

    invoke-direct {v0, v3, v2, v2}, Ladqp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladqp;->c:Ladqp;

    .line 3
    new-instance v0, Ladqp;

    const/4 v3, 0x2

    const-string v4, "PACKAGE_MANAGER_GET_INSTALLED_PACKAGES"

    invoke-direct {v0, v4, v3, v3}, Ladqp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladqp;->d:Ladqp;

    const/4 v0, 0x3

    new-array v0, v0, [Ladqp;

    .line 4
    sget-object v4, Ladqp;->b:Ladqp;

    aput-object v4, v0, v1

    sget-object v1, Ladqp;->c:Ladqp;

    aput-object v1, v0, v2

    sget-object v1, Ladqp;->d:Ladqp;

    aput-object v1, v0, v3

    sput-object v0, Ladqp;->e:[Ladqp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ladqp;->a:I

    return-void
.end method

.method public static a(I)Ladqp;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Ladqp;->d:Ladqp;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Ladqp;->c:Ladqp;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Ladqp;->b:Ladqp;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Ladqo;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Ladqp;
    .locals 1

    sget-object v0, Ladqp;->e:[Ladqp;

    invoke-virtual {v0}, [Ladqp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladqp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 4
    iget v0, p0, Ladqp;->a:I

    return v0
.end method
