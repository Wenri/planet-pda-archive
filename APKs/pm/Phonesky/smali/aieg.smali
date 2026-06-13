.class public final enum Laieg;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Laieg;

.field public static final enum b:Laieg;

.field public static final enum c:Laieg;

.field private static final enum d:Laieg;

.field private static final synthetic f:[Laieg;


# instance fields
.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Laieg;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_APP_TYPE"

    invoke-direct {v0, v2, v1, v1}, Laieg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laieg;->d:Laieg;

    .line 2
    new-instance v0, Laieg;

    const/4 v2, 0x1

    const-string v3, "APPLICATION"

    invoke-direct {v0, v3, v2, v2}, Laieg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laieg;->a:Laieg;

    .line 3
    new-instance v0, Laieg;

    const/4 v3, 0x2

    const-string v4, "GAME"

    invoke-direct {v0, v4, v3, v3}, Laieg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laieg;->b:Laieg;

    new-instance v0, Laieg;

    const/4 v4, 0x3

    const-string v5, "UNRECOGNIZED"

    const/4 v6, -0x1

    invoke-direct {v0, v5, v4, v6}, Laieg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laieg;->c:Laieg;

    const/4 v0, 0x4

    new-array v0, v0, [Laieg;

    .line 4
    sget-object v5, Laieg;->d:Laieg;

    aput-object v5, v0, v1

    sget-object v1, Laieg;->a:Laieg;

    aput-object v1, v0, v2

    sget-object v1, Laieg;->b:Laieg;

    aput-object v1, v0, v3

    sget-object v1, Laieg;->c:Laieg;

    aput-object v1, v0, v4

    sput-object v0, Laieg;->f:[Laieg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laieg;->e:I

    return-void
.end method

.method public static a(I)Laieg;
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
    sget-object p0, Laieg;->b:Laieg;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Laieg;->a:Laieg;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Laieg;->d:Laieg;

    return-object p0
.end method

.method public static values()[Laieg;
    .locals 1

    sget-object v0, Laieg;->f:[Laieg;

    invoke-virtual {v0}, [Laieg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laieg;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 4
    sget-object v0, Laieg;->c:Laieg;

    if-eq p0, v0, :cond_0

    .line 5
    iget v0, p0, Laieg;->e:I

    return v0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
