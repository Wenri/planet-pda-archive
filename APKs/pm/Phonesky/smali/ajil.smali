.class public final enum Lajil;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lajil;

.field public static final enum b:Lajil;

.field public static final enum c:Lajil;

.field public static final enum d:Lajil;

.field public static final enum e:Lajil;

.field private static final synthetic g:[Lajil;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lajil;

    const/4 v1, 0x0

    const-string v2, "HTTP_1_0"

    const-string v3, "http/1.0"

    invoke-direct {v0, v2, v1, v3}, Lajil;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lajil;->a:Lajil;

    .line 2
    new-instance v0, Lajil;

    const/4 v2, 0x1

    const-string v3, "HTTP_1_1"

    const-string v4, "http/1.1"

    invoke-direct {v0, v3, v2, v4}, Lajil;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lajil;->b:Lajil;

    .line 3
    new-instance v0, Lajil;

    const/4 v3, 0x2

    const-string v4, "SPDY_3"

    const-string v5, "spdy/3.1"

    invoke-direct {v0, v4, v3, v5}, Lajil;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lajil;->c:Lajil;

    .line 4
    new-instance v0, Lajil;

    const/4 v4, 0x3

    const-string v5, "HTTP_2"

    const-string v6, "h2"

    invoke-direct {v0, v5, v4, v6}, Lajil;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lajil;->d:Lajil;

    .line 5
    new-instance v0, Lajil;

    const/4 v5, 0x4

    const-string v6, "GRPC_EXP"

    const-string v7, "grpc-exp"

    invoke-direct {v0, v6, v5, v7}, Lajil;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lajil;->e:Lajil;

    const/4 v0, 0x5

    new-array v0, v0, [Lajil;

    .line 6
    sget-object v6, Lajil;->a:Lajil;

    aput-object v6, v0, v1

    sget-object v1, Lajil;->b:Lajil;

    aput-object v1, v0, v2

    sget-object v1, Lajil;->c:Lajil;

    aput-object v1, v0, v3

    sget-object v1, Lajil;->d:Lajil;

    aput-object v1, v0, v4

    sget-object v1, Lajil;->e:Lajil;

    aput-object v1, v0, v5

    sput-object v0, Lajil;->g:[Lajil;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lajil;->f:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lajil;
    .locals 1

    sget-object v0, Lajil;->g:[Lajil;

    invoke-virtual {v0}, [Lajil;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajil;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lajil;->f:Ljava/lang/String;

    return-object v0
.end method
