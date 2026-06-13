.class public final enum Lakhl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final enum b:Lakhl;

.field private static final enum c:Lakhl;

.field private static final enum d:Lakhl;

.field private static final enum e:Lakhl;

.field private static final synthetic f:[Lakhl;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lakhl;

    const-string v1, "AES/CBC/PKCS5Padding"

    const/4 v2, 0x0

    const-string v3, "CBC"

    invoke-direct {v0, v3, v2, v1}, Lakhl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lakhl;->b:Lakhl;

    new-instance v0, Lakhl;

    const/4 v3, 0x1

    const-string v4, "CTR"

    const-string v5, "AES/CTR/NoPadding"

    invoke-direct {v0, v4, v3, v5}, Lakhl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lakhl;->c:Lakhl;

    new-instance v0, Lakhl;

    const/4 v4, 0x2

    const-string v5, "ECB"

    const-string v6, "AES/ECB/NoPadding"

    invoke-direct {v0, v5, v4, v6}, Lakhl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lakhl;->d:Lakhl;

    new-instance v0, Lakhl;

    const/4 v5, 0x3

    const-string v6, "DET_CBC"

    invoke-direct {v0, v6, v5, v1}, Lakhl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lakhl;->e:Lakhl;

    const/4 v0, 0x4

    new-array v0, v0, [Lakhl;

    .line 2
    sget-object v1, Lakhl;->b:Lakhl;

    aput-object v1, v0, v2

    sget-object v1, Lakhl;->c:Lakhl;

    aput-object v1, v0, v3

    sget-object v1, Lakhl;->d:Lakhl;

    aput-object v1, v0, v4

    sget-object v1, Lakhl;->e:Lakhl;

    aput-object v1, v0, v5

    sput-object v0, Lakhl;->f:[Lakhl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lakhl;->a:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lakhl;
    .locals 1

    sget-object v0, Lakhl;->f:[Lakhl;

    invoke-virtual {v0}, [Lakhl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lakhl;

    return-object v0
.end method
