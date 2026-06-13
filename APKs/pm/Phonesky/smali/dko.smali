.class public final enum Ldko;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Ldko;

.field public static final enum b:Ldko;

.field public static final enum c:Ldko;

.field public static final enum d:Ldko;

.field public static final enum e:Ldko;

.field private static final synthetic g:[Ldko;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ldko;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_CHUNK_STATUS"

    invoke-direct {v0, v2, v1, v1}, Ldko;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldko;->a:Ldko;

    .line 2
    new-instance v0, Ldko;

    const/4 v2, 0x1

    const-string v3, "PENDING"

    invoke-direct {v0, v3, v2, v2}, Ldko;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldko;->b:Ldko;

    .line 3
    new-instance v0, Ldko;

    const/4 v3, 0x2

    const-string v4, "DOWNLOADING"

    invoke-direct {v0, v4, v3, v3}, Ldko;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldko;->c:Ldko;

    .line 4
    new-instance v0, Ldko;

    const/4 v4, 0x3

    const-string v5, "DOWNLOADED"

    invoke-direct {v0, v5, v4, v4}, Ldko;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldko;->d:Ldko;

    .line 5
    new-instance v0, Ldko;

    const/4 v5, 0x4

    const-string v6, "DELETED"

    invoke-direct {v0, v6, v5, v5}, Ldko;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldko;->e:Ldko;

    const/4 v0, 0x5

    new-array v0, v0, [Ldko;

    .line 6
    sget-object v6, Ldko;->a:Ldko;

    aput-object v6, v0, v1

    sget-object v1, Ldko;->b:Ldko;

    aput-object v1, v0, v2

    sget-object v1, Ldko;->c:Ldko;

    aput-object v1, v0, v3

    sget-object v1, Ldko;->d:Ldko;

    aput-object v1, v0, v4

    sget-object v1, Ldko;->e:Ldko;

    aput-object v1, v0, v5

    sput-object v0, Ldko;->g:[Ldko;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldko;->f:I

    return-void
.end method

.method public static a(I)Ldko;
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
    sget-object p0, Ldko;->e:Ldko;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Ldko;->d:Ldko;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Ldko;->c:Ldko;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Ldko;->b:Ldko;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Ldko;->a:Ldko;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Ldkn;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Ldko;
    .locals 1

    sget-object v0, Ldko;->g:[Ldko;

    invoke-virtual {v0}, [Ldko;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldko;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 6
    iget v0, p0, Ldko;->f:I

    return v0
.end method
