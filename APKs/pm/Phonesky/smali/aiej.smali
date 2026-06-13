.class public final enum Laiej;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Laiej;

.field public static final enum b:Laiej;

.field private static final enum c:Laiej;

.field private static final enum d:Laiej;

.field private static final enum e:Laiej;

.field private static final enum f:Laiej;

.field private static final enum g:Laiej;

.field private static final synthetic i:[Laiej;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Laiej;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_PATCH_ALGORITHM"

    invoke-direct {v0, v2, v1, v1}, Laiej;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laiej;->c:Laiej;

    .line 2
    new-instance v0, Laiej;

    const/4 v2, 0x1

    const-string v3, "NO_PATCH"

    invoke-direct {v0, v3, v2, v2}, Laiej;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laiej;->d:Laiej;

    .line 3
    new-instance v0, Laiej;

    const/4 v3, 0x2

    const-string v4, "BSDIFF"

    invoke-direct {v0, v4, v3, v3}, Laiej;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laiej;->e:Laiej;

    .line 4
    new-instance v0, Laiej;

    const/4 v4, 0x3

    const-string v5, "BSDIFF_GZIPPED"

    invoke-direct {v0, v5, v4, v4}, Laiej;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laiej;->f:Laiej;

    .line 5
    new-instance v0, Laiej;

    const/4 v5, 0x5

    const/4 v6, 0x4

    const-string v7, "BSDIFF_BROTLI"

    invoke-direct {v0, v7, v6, v5}, Laiej;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laiej;->g:Laiej;

    .line 6
    new-instance v0, Laiej;

    const-string v7, "COPY"

    invoke-direct {v0, v7, v5, v6}, Laiej;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laiej;->a:Laiej;

    new-instance v0, Laiej;

    const/4 v7, 0x6

    const-string v8, "UNRECOGNIZED"

    const/4 v9, -0x1

    invoke-direct {v0, v8, v7, v9}, Laiej;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laiej;->b:Laiej;

    const/4 v0, 0x7

    new-array v0, v0, [Laiej;

    .line 7
    sget-object v8, Laiej;->c:Laiej;

    aput-object v8, v0, v1

    sget-object v1, Laiej;->d:Laiej;

    aput-object v1, v0, v2

    sget-object v1, Laiej;->e:Laiej;

    aput-object v1, v0, v3

    sget-object v1, Laiej;->f:Laiej;

    aput-object v1, v0, v4

    sget-object v1, Laiej;->g:Laiej;

    aput-object v1, v0, v6

    sget-object v1, Laiej;->a:Laiej;

    aput-object v1, v0, v5

    sget-object v1, Laiej;->b:Laiej;

    aput-object v1, v0, v7

    sput-object v0, Laiej;->i:[Laiej;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laiej;->h:I

    return-void
.end method

.method public static a(I)Laiej;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laiej;->g:Laiej;

    return-object p0

    :cond_1
    sget-object p0, Laiej;->a:Laiej;

    return-object p0

    .line 2
    :cond_2
    sget-object p0, Laiej;->f:Laiej;

    return-object p0

    .line 3
    :cond_3
    sget-object p0, Laiej;->e:Laiej;

    return-object p0

    .line 4
    :cond_4
    sget-object p0, Laiej;->d:Laiej;

    return-object p0

    .line 5
    :cond_5
    sget-object p0, Laiej;->c:Laiej;

    return-object p0
.end method

.method public static values()[Laiej;
    .locals 1

    sget-object v0, Laiej;->i:[Laiej;

    invoke-virtual {v0}, [Laiej;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laiej;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 6
    sget-object v0, Laiej;->b:Laiej;

    if-eq p0, v0, :cond_0

    .line 7
    iget v0, p0, Laiej;->h:I

    return v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
