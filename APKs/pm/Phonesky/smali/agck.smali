.class public final enum Lagck;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lagck;

.field private static final enum c:Lagck;

.field private static final enum d:Lagck;

.field private static final enum e:Lagck;

.field private static final enum f:Lagck;

.field private static final synthetic g:[Lagck;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lagck;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lagck;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagck;->a:Lagck;

    .line 2
    new-instance v0, Lagck;

    const/4 v2, 0x1

    const-string v3, "APPS_PERMISSIONS"

    invoke-direct {v0, v3, v2, v2}, Lagck;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagck;->c:Lagck;

    .line 3
    new-instance v0, Lagck;

    const/4 v3, 0x2

    const-string v4, "UNINSTALL_MANAGER"

    invoke-direct {v0, v4, v3, v3}, Lagck;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagck;->d:Lagck;

    .line 4
    new-instance v0, Lagck;

    const/4 v4, 0x3

    const-string v5, "KOREAN_AGE_VERIFICATION"

    invoke-direct {v0, v5, v4, v4}, Lagck;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagck;->e:Lagck;

    .line 5
    new-instance v0, Lagck;

    const/4 v5, 0x4

    const-string v6, "DOWNLOAD_WARNING"

    invoke-direct {v0, v6, v5, v5}, Lagck;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagck;->f:Lagck;

    const/4 v0, 0x5

    new-array v0, v0, [Lagck;

    .line 6
    sget-object v6, Lagck;->a:Lagck;

    aput-object v6, v0, v1

    sget-object v1, Lagck;->c:Lagck;

    aput-object v1, v0, v2

    sget-object v1, Lagck;->d:Lagck;

    aput-object v1, v0, v3

    sget-object v1, Lagck;->e:Lagck;

    aput-object v1, v0, v4

    sget-object v1, Lagck;->f:Lagck;

    aput-object v1, v0, v5

    sput-object v0, Lagck;->g:[Lagck;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lagck;->b:I

    return-void
.end method

.method public static a(I)Lagck;
    .locals 1

    .line 1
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
    sget-object p0, Lagck;->f:Lagck;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lagck;->e:Lagck;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Lagck;->d:Lagck;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Lagck;->c:Lagck;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Lagck;->a:Lagck;

    return-object p0
.end method

.method public static values()[Lagck;
    .locals 1

    sget-object v0, Lagck;->g:[Lagck;

    invoke-virtual {v0}, [Lagck;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lagck;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 6
    iget v0, p0, Lagck;->b:I

    return v0
.end method
