.class public final enum Lajau;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lajau;

.field public static final b:[Lajau;

.field private static final enum d:Lajau;

.field private static final enum e:Lajau;

.field private static final enum f:Lajau;

.field private static final enum g:Lajau;

.field private static final enum h:Lajau;

.field private static final enum i:Lajau;

.field private static final enum j:Lajau;

.field private static final enum k:Lajau;

.field private static final enum l:Lajau;

.field private static final enum m:Lajau;

.field private static final enum n:Lajau;

.field private static final enum o:Lajau;

.field private static final enum p:Lajau;

.field private static final synthetic r:[Lajau;


# instance fields
.field public final c:Laivi;

.field private final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lajau;

    sget-object v1, Laivi;->j:Laivi;

    const/4 v2, 0x0

    const-string v3, "NO_ERROR"

    invoke-direct {v0, v3, v2, v2, v1}, Lajau;-><init>(Ljava/lang/String;IILaivi;)V

    sput-object v0, Lajau;->d:Lajau;

    new-instance v0, Lajau;

    sget-object v1, Laivi;->i:Laivi;

    const/4 v3, 0x1

    const-string v4, "PROTOCOL_ERROR"

    invoke-direct {v0, v4, v3, v3, v1}, Lajau;-><init>(Ljava/lang/String;IILaivi;)V

    sput-object v0, Lajau;->e:Lajau;

    new-instance v0, Lajau;

    sget-object v1, Laivi;->i:Laivi;

    const/4 v4, 0x2

    const-string v5, "INTERNAL_ERROR"

    invoke-direct {v0, v5, v4, v4, v1}, Lajau;-><init>(Ljava/lang/String;IILaivi;)V

    sput-object v0, Lajau;->a:Lajau;

    new-instance v0, Lajau;

    sget-object v1, Laivi;->i:Laivi;

    const/4 v5, 0x3

    const-string v6, "FLOW_CONTROL_ERROR"

    invoke-direct {v0, v6, v5, v5, v1}, Lajau;-><init>(Ljava/lang/String;IILaivi;)V

    sput-object v0, Lajau;->f:Lajau;

    new-instance v0, Lajau;

    sget-object v1, Laivi;->i:Laivi;

    const/4 v6, 0x4

    const-string v7, "SETTINGS_TIMEOUT"

    invoke-direct {v0, v7, v6, v6, v1}, Lajau;-><init>(Ljava/lang/String;IILaivi;)V

    sput-object v0, Lajau;->g:Lajau;

    new-instance v0, Lajau;

    sget-object v1, Laivi;->i:Laivi;

    const/4 v7, 0x5

    const-string v8, "STREAM_CLOSED"

    invoke-direct {v0, v8, v7, v7, v1}, Lajau;-><init>(Ljava/lang/String;IILaivi;)V

    sput-object v0, Lajau;->h:Lajau;

    new-instance v0, Lajau;

    sget-object v1, Laivi;->i:Laivi;

    const/4 v8, 0x6

    const-string v9, "FRAME_SIZE_ERROR"

    invoke-direct {v0, v9, v8, v8, v1}, Lajau;-><init>(Ljava/lang/String;IILaivi;)V

    sput-object v0, Lajau;->i:Lajau;

    new-instance v0, Lajau;

    sget-object v1, Laivi;->j:Laivi;

    const/4 v9, 0x7

    const-string v10, "REFUSED_STREAM"

    invoke-direct {v0, v10, v9, v9, v1}, Lajau;-><init>(Ljava/lang/String;IILaivi;)V

    sput-object v0, Lajau;->j:Lajau;

    new-instance v0, Lajau;

    sget-object v1, Laivi;->c:Laivi;

    const/16 v10, 0x8

    const-string v11, "CANCEL"

    invoke-direct {v0, v11, v10, v10, v1}, Lajau;-><init>(Ljava/lang/String;IILaivi;)V

    sput-object v0, Lajau;->k:Lajau;

    new-instance v0, Lajau;

    sget-object v1, Laivi;->i:Laivi;

    const/16 v11, 0x9

    const-string v12, "COMPRESSION_ERROR"

    invoke-direct {v0, v12, v11, v11, v1}, Lajau;-><init>(Ljava/lang/String;IILaivi;)V

    sput-object v0, Lajau;->l:Lajau;

    new-instance v0, Lajau;

    sget-object v1, Laivi;->i:Laivi;

    const/16 v12, 0xa

    const-string v13, "CONNECT_ERROR"

    invoke-direct {v0, v13, v12, v12, v1}, Lajau;-><init>(Ljava/lang/String;IILaivi;)V

    sput-object v0, Lajau;->m:Lajau;

    new-instance v0, Lajau;

    sget-object v1, Laivi;->h:Laivi;

    const-string v13, "Bandwidth exhausted"

    invoke-virtual {v1, v13}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v1

    const/16 v13, 0xb

    const-string v14, "ENHANCE_YOUR_CALM"

    invoke-direct {v0, v14, v13, v13, v1}, Lajau;-><init>(Ljava/lang/String;IILaivi;)V

    sput-object v0, Lajau;->n:Lajau;

    new-instance v0, Lajau;

    sget-object v1, Laivi;->f:Laivi;

    const-string v14, "Permission denied as protocol is not secure enough to call"

    invoke-virtual {v1, v14}, Laivi;->a(Ljava/lang/String;)Laivi;

    move-result-object v1

    const/16 v14, 0xc

    const-string v15, "INADEQUATE_SECURITY"

    invoke-direct {v0, v15, v14, v14, v1}, Lajau;-><init>(Ljava/lang/String;IILaivi;)V

    sput-object v0, Lajau;->o:Lajau;

    .line 2
    new-instance v0, Lajau;

    sget-object v1, Laivi;->d:Laivi;

    const/16 v15, 0xd

    const-string v14, "HTTP_1_1_REQUIRED"

    invoke-direct {v0, v14, v15, v15, v1}, Lajau;-><init>(Ljava/lang/String;IILaivi;)V

    sput-object v0, Lajau;->p:Lajau;

    const/16 v0, 0xe

    new-array v0, v0, [Lajau;

    .line 3
    sget-object v1, Lajau;->d:Lajau;

    aput-object v1, v0, v2

    sget-object v1, Lajau;->e:Lajau;

    aput-object v1, v0, v3

    sget-object v1, Lajau;->a:Lajau;

    aput-object v1, v0, v4

    sget-object v1, Lajau;->f:Lajau;

    aput-object v1, v0, v5

    sget-object v1, Lajau;->g:Lajau;

    aput-object v1, v0, v6

    sget-object v1, Lajau;->h:Lajau;

    aput-object v1, v0, v7

    sget-object v1, Lajau;->i:Lajau;

    aput-object v1, v0, v8

    sget-object v1, Lajau;->j:Lajau;

    aput-object v1, v0, v9

    sget-object v1, Lajau;->k:Lajau;

    aput-object v1, v0, v10

    sget-object v1, Lajau;->l:Lajau;

    aput-object v1, v0, v11

    sget-object v1, Lajau;->m:Lajau;

    aput-object v1, v0, v12

    sget-object v1, Lajau;->n:Lajau;

    aput-object v1, v0, v13

    sget-object v1, Lajau;->o:Lajau;

    const/16 v4, 0xc

    aput-object v1, v0, v4

    sget-object v1, Lajau;->p:Lajau;

    aput-object v1, v0, v15

    sput-object v0, Lajau;->r:[Lajau;

    .line 4
    invoke-static {}, Lajau;->values()[Lajau;

    move-result-object v0

    array-length v1, v0

    add-int/lit8 v4, v1, -0x1

    aget-object v4, v0, v4

    invoke-direct {v4}, Lajau;->a()J

    move-result-wide v4

    long-to-int v5, v4

    add-int/2addr v5, v3

    new-array v3, v5, [Lajau;

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-direct {v4}, Lajau;->a()J

    move-result-wide v5

    long-to-int v6, v5

    aput-object v4, v3, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    sput-object v3, Lajau;->b:[Lajau;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILaivi;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lajau;->q:I

    invoke-virtual {p0}, Lajau;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const-string p3, "HTTP/2 error code: "

    if-nez p2, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p4, p1}, Laivi;->b(Ljava/lang/String;)Laivi;

    move-result-object p1

    iput-object p1, p0, Lajau;->c:Laivi;

    return-void
.end method

.method private final a()J
    .locals 2

    iget v0, p0, Lajau;->q:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public static values()[Lajau;
    .locals 1

    sget-object v0, Lajau;->r:[Lajau;

    invoke-virtual {v0}, [Lajau;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajau;

    return-object v0
.end method
