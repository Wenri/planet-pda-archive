.class public final enum Laidr;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Laidr;

.field public static final enum b:Laidr;

.field private static final enum c:Laidr;

.field private static final enum d:Laidr;

.field private static final enum e:Laidr;

.field private static final synthetic g:[Laidr;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Laidr;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Laidr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laidr;->a:Laidr;

    .line 2
    new-instance v0, Laidr;

    const/4 v2, 0x1

    const-string v3, "AUTO_SCAN"

    invoke-direct {v0, v3, v2, v2}, Laidr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laidr;->b:Laidr;

    .line 3
    new-instance v0, Laidr;

    const/4 v3, 0x2

    const-string v4, "PAM"

    invoke-direct {v0, v4, v3, v3}, Laidr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laidr;->c:Laidr;

    .line 4
    new-instance v0, Laidr;

    const/4 v4, 0x3

    const-string v5, "UNINSTALL"

    invoke-direct {v0, v5, v4, v4}, Laidr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laidr;->d:Laidr;

    new-instance v0, Laidr;

    const/4 v5, 0x4

    const-string v6, "UNRECOGNIZED"

    const/4 v7, -0x1

    invoke-direct {v0, v6, v5, v7}, Laidr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laidr;->e:Laidr;

    const/4 v0, 0x5

    new-array v0, v0, [Laidr;

    .line 5
    sget-object v6, Laidr;->a:Laidr;

    aput-object v6, v0, v1

    sget-object v1, Laidr;->b:Laidr;

    aput-object v1, v0, v2

    sget-object v1, Laidr;->c:Laidr;

    aput-object v1, v0, v3

    sget-object v1, Laidr;->d:Laidr;

    aput-object v1, v0, v4

    sget-object v1, Laidr;->e:Laidr;

    aput-object v1, v0, v5

    sput-object v0, Laidr;->g:[Laidr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laidr;->f:I

    return-void
.end method

.method public static a(I)Laidr;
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
    sget-object p0, Laidr;->d:Laidr;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Laidr;->c:Laidr;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Laidr;->b:Laidr;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Laidr;->a:Laidr;

    return-object p0
.end method

.method public static values()[Laidr;
    .locals 1

    sget-object v0, Laidr;->g:[Laidr;

    invoke-virtual {v0}, [Laidr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laidr;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 5
    sget-object v0, Laidr;->e:Laidr;

    if-eq p0, v0, :cond_0

    .line 6
    iget v0, p0, Laidr;->f:I

    return v0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
