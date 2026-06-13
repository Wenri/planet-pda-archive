.class public final enum Laidw;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Laidw;

.field public static final enum b:Laidw;

.field public static final enum c:Laidw;

.field private static final enum e:Laidw;

.field private static final enum f:Laidw;

.field private static final synthetic g:[Laidw;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Laidw;

    const/4 v1, 0x0

    const-string v2, "UNSPECIFIED"

    invoke-direct {v0, v2, v1, v1}, Laidw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laidw;->a:Laidw;

    .line 2
    new-instance v0, Laidw;

    const/4 v2, 0x1

    const-string v3, "BROTLI"

    invoke-direct {v0, v3, v2, v2}, Laidw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laidw;->b:Laidw;

    .line 3
    new-instance v0, Laidw;

    const/4 v3, 0x2

    const-string v4, "GZIP"

    invoke-direct {v0, v4, v3, v3}, Laidw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laidw;->c:Laidw;

    .line 4
    new-instance v0, Laidw;

    const/4 v4, 0x3

    const-string v5, "CHUNKED_GZIP"

    invoke-direct {v0, v5, v4, v4}, Laidw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laidw;->e:Laidw;

    .line 5
    new-instance v0, Laidw;

    const/4 v5, 0x4

    const-string v6, "CHUNKED_BROTLI"

    invoke-direct {v0, v6, v5, v5}, Laidw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laidw;->f:Laidw;

    const/4 v0, 0x5

    new-array v0, v0, [Laidw;

    .line 6
    sget-object v6, Laidw;->a:Laidw;

    aput-object v6, v0, v1

    sget-object v1, Laidw;->b:Laidw;

    aput-object v1, v0, v2

    sget-object v1, Laidw;->c:Laidw;

    aput-object v1, v0, v3

    sget-object v1, Laidw;->e:Laidw;

    aput-object v1, v0, v4

    sget-object v1, Laidw;->f:Laidw;

    aput-object v1, v0, v5

    sput-object v0, Laidw;->g:[Laidw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laidw;->d:I

    return-void
.end method

.method public static a(I)Laidw;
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
    sget-object p0, Laidw;->f:Laidw;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Laidw;->e:Laidw;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Laidw;->c:Laidw;

    return-object p0

    .line 4
    :cond_3
    sget-object p0, Laidw;->b:Laidw;

    return-object p0

    .line 5
    :cond_4
    sget-object p0, Laidw;->a:Laidw;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Laidz;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Laidw;
    .locals 1

    sget-object v0, Laidw;->g:[Laidw;

    invoke-virtual {v0}, [Laidw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laidw;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 6
    iget v0, p0, Laidw;->d:I

    return v0
.end method
