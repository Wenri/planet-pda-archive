.class public final enum Lakgo;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lakhr;


# static fields
.field public static final enum a:Lakgo;

.field public static final enum b:Lakgo;

.field private static final enum c:Lakgo;

.field private static final enum d:Lakgo;

.field private static final enum e:Lakgo;

.field private static final enum f:Lakgo;

.field private static final enum g:Lakgo;

.field private static final enum h:Lakgo;

.field private static final enum i:Lakgo;

.field private static final synthetic j:[Lakgo;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lakgo;

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v3, 0x80

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/16 v3, 0xc0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/16 v6, 0x100

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v2, v7

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const-string v2, "AES"

    invoke-direct {v0, v2, v4}, Lakgo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakgo;->c:Lakgo;

    new-instance v0, Lakgo;

    new-array v2, v5, [Ljava/lang/Integer;

    aput-object v6, v2, v4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const-string v2, "HMAC_SHA1"

    invoke-direct {v0, v2, v5}, Lakgo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakgo;->d:Lakgo;

    new-instance v0, Lakgo;

    new-array v2, v5, [Ljava/lang/Integer;

    const/16 v8, 0x400

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v2, v4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const-string v2, "DSA_PRIV"

    invoke-direct {v0, v2, v7}, Lakgo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakgo;->e:Lakgo;

    new-instance v0, Lakgo;

    new-array v2, v5, [Ljava/lang/Integer;

    aput-object v8, v2, v4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const-string v2, "DSA_PUB"

    invoke-direct {v0, v2, v1}, Lakgo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakgo;->f:Lakgo;

    new-instance v0, Lakgo;

    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v9, 0x1000

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v2, v4

    const/16 v10, 0x800

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v2, v5

    aput-object v8, v2, v7

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const/4 v2, 0x4

    const-string v11, "RSA_PRIV"

    invoke-direct {v0, v11, v2}, Lakgo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakgo;->g:Lakgo;

    new-instance v0, Lakgo;

    new-array v11, v1, [Ljava/lang/Integer;

    aput-object v9, v11, v4

    aput-object v10, v11, v5

    aput-object v8, v11, v7

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const/4 v8, 0x5

    const-string v9, "RSA_PUB"

    invoke-direct {v0, v9, v8}, Lakgo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakgo;->a:Lakgo;

    new-instance v0, Lakgo;

    new-array v9, v2, [Ljava/lang/Integer;

    aput-object v6, v9, v4

    const/16 v10, 0x180

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    const/16 v11, 0x209

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v7

    aput-object v3, v9, v1

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const/4 v9, 0x6

    const-string v12, "EC_PRIV"

    invoke-direct {v0, v12, v9}, Lakgo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakgo;->h:Lakgo;

    new-instance v0, Lakgo;

    new-array v12, v2, [Ljava/lang/Integer;

    aput-object v6, v12, v4

    aput-object v10, v12, v5

    aput-object v11, v12, v7

    aput-object v3, v12, v1

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const/4 v3, 0x7

    const-string v6, "EC_PUB"

    invoke-direct {v0, v6, v3}, Lakgo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakgo;->i:Lakgo;

    new-instance v0, Lakgo;

    new-array v6, v5, [Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v4

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const/16 v6, 0x8

    const-string v10, "TEST"

    invoke-direct {v0, v10, v6}, Lakgo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakgo;->b:Lakgo;

    const/16 v0, 0x9

    new-array v0, v0, [Lakgo;

    .line 2
    sget-object v10, Lakgo;->c:Lakgo;

    aput-object v10, v0, v4

    sget-object v4, Lakgo;->d:Lakgo;

    aput-object v4, v0, v5

    sget-object v4, Lakgo;->e:Lakgo;

    aput-object v4, v0, v7

    sget-object v4, Lakgo;->f:Lakgo;

    aput-object v4, v0, v1

    sget-object v1, Lakgo;->g:Lakgo;

    aput-object v1, v0, v2

    sget-object v1, Lakgo;->a:Lakgo;

    aput-object v1, v0, v8

    sget-object v1, Lakgo;->h:Lakgo;

    aput-object v1, v0, v9

    sget-object v1, Lakgo;->i:Lakgo;

    aput-object v1, v0, v3

    sget-object v1, Lakgo;->b:Lakgo;

    aput-object v1, v0, v6

    sput-object v0, Lakgo;->j:[Lakgo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lakgo;
    .locals 1

    sget-object v0, Lakgo;->j:[Lakgo;

    invoke-virtual {v0}, [Lakgo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lakgo;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lakgo;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lakhq;
    .locals 1

    new-instance v0, Lakgr;

    invoke-direct {v0, p0}, Lakgr;-><init>(Lakgo;)V

    return-object v0
.end method
