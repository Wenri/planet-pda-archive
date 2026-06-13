.class public final enum Lajim;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lajim;

.field public static final enum b:Lajim;

.field public static final enum c:Lajim;

.field public static final enum d:Lajim;

.field public static final enum e:Lajim;

.field public static final enum f:Lajim;

.field public static final enum g:Lajim;

.field public static final enum h:Lajim;

.field public static final enum i:Lajim;

.field public static final enum j:Lajim;

.field public static final enum k:Lajim;

.field public static final enum l:Lajim;

.field public static final enum m:Lajim;

.field private static final enum o:Lajim;

.field private static final enum p:Lajim;

.field private static final enum q:Lajim;

.field private static final enum r:Lajim;

.field private static final enum s:Lajim;

.field private static final synthetic t:[Lajim;


# instance fields
.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lajim;

    const/4 v1, 0x0

    const-string v2, "NO_ERROR"

    invoke-direct {v0, v2, v1, v1}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->a:Lajim;

    .line 2
    new-instance v0, Lajim;

    const/4 v2, 0x1

    const-string v3, "PROTOCOL_ERROR"

    invoke-direct {v0, v3, v2, v2}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->b:Lajim;

    .line 3
    new-instance v0, Lajim;

    const/4 v3, 0x2

    const-string v4, "INVALID_STREAM"

    invoke-direct {v0, v4, v3, v2}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->c:Lajim;

    .line 4
    new-instance v0, Lajim;

    const/4 v4, 0x3

    const-string v5, "UNSUPPORTED_VERSION"

    invoke-direct {v0, v5, v4, v2}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->o:Lajim;

    .line 5
    new-instance v0, Lajim;

    const/4 v5, 0x4

    const-string v6, "STREAM_IN_USE"

    invoke-direct {v0, v6, v5, v2}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->p:Lajim;

    .line 6
    new-instance v0, Lajim;

    const/4 v6, 0x5

    const-string v7, "STREAM_ALREADY_CLOSED"

    invoke-direct {v0, v7, v6, v2}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->q:Lajim;

    .line 7
    new-instance v0, Lajim;

    const/4 v7, 0x6

    const-string v8, "INTERNAL_ERROR"

    invoke-direct {v0, v8, v7, v3}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->d:Lajim;

    .line 8
    new-instance v0, Lajim;

    const/4 v8, 0x7

    const-string v9, "FLOW_CONTROL_ERROR"

    invoke-direct {v0, v9, v8, v4}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->e:Lajim;

    .line 9
    new-instance v0, Lajim;

    const/16 v9, 0x8

    const-string v10, "STREAM_CLOSED"

    invoke-direct {v0, v10, v9, v6}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->f:Lajim;

    .line 10
    new-instance v0, Lajim;

    const/16 v10, 0x9

    const-string v11, "FRAME_TOO_LARGE"

    invoke-direct {v0, v11, v10, v7}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->g:Lajim;

    .line 11
    new-instance v0, Lajim;

    const/16 v11, 0xa

    const-string v12, "REFUSED_STREAM"

    invoke-direct {v0, v12, v11, v8}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->h:Lajim;

    .line 12
    new-instance v0, Lajim;

    const/16 v12, 0xb

    const-string v13, "CANCEL"

    invoke-direct {v0, v13, v12, v9}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->i:Lajim;

    .line 13
    new-instance v0, Lajim;

    const/16 v13, 0xc

    const-string v14, "COMPRESSION_ERROR"

    invoke-direct {v0, v14, v13, v10}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->j:Lajim;

    .line 14
    new-instance v0, Lajim;

    const/16 v14, 0xd

    const-string v15, "CONNECT_ERROR"

    invoke-direct {v0, v15, v14, v11}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->k:Lajim;

    .line 15
    new-instance v0, Lajim;

    const/16 v15, 0xe

    const-string v11, "ENHANCE_YOUR_CALM"

    invoke-direct {v0, v11, v15, v12}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->l:Lajim;

    .line 16
    new-instance v0, Lajim;

    const-string v11, "INADEQUATE_SECURITY"

    const/16 v15, 0xf

    invoke-direct {v0, v11, v15, v13}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->m:Lajim;

    .line 17
    new-instance v0, Lajim;

    const-string v11, "HTTP_1_1_REQUIRED"

    const/16 v15, 0x10

    invoke-direct {v0, v11, v15, v14}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->r:Lajim;

    .line 18
    new-instance v0, Lajim;

    const-string v11, "INVALID_CREDENTIALS"

    const/16 v15, 0x11

    const/4 v14, -0x1

    invoke-direct {v0, v11, v15, v14}, Lajim;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajim;->s:Lajim;

    const/16 v0, 0x12

    new-array v0, v0, [Lajim;

    .line 19
    sget-object v11, Lajim;->a:Lajim;

    aput-object v11, v0, v1

    sget-object v1, Lajim;->b:Lajim;

    aput-object v1, v0, v2

    sget-object v1, Lajim;->c:Lajim;

    aput-object v1, v0, v3

    sget-object v1, Lajim;->o:Lajim;

    aput-object v1, v0, v4

    sget-object v1, Lajim;->p:Lajim;

    aput-object v1, v0, v5

    sget-object v1, Lajim;->q:Lajim;

    aput-object v1, v0, v6

    sget-object v1, Lajim;->d:Lajim;

    aput-object v1, v0, v7

    sget-object v1, Lajim;->e:Lajim;

    aput-object v1, v0, v8

    sget-object v1, Lajim;->f:Lajim;

    aput-object v1, v0, v9

    sget-object v1, Lajim;->g:Lajim;

    aput-object v1, v0, v10

    sget-object v1, Lajim;->h:Lajim;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lajim;->i:Lajim;

    aput-object v1, v0, v12

    sget-object v1, Lajim;->j:Lajim;

    aput-object v1, v0, v13

    sget-object v1, Lajim;->k:Lajim;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lajim;->l:Lajim;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lajim;->m:Lajim;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lajim;->r:Lajim;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lajim;->s:Lajim;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sput-object v0, Lajim;->t:[Lajim;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lajim;->n:I

    return-void
.end method

.method public static a(I)Lajim;
    .locals 5

    invoke-static {}, Lajim;->values()[Lajim;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lajim;->n:I

    if-eq v4, p0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static values()[Lajim;
    .locals 1

    sget-object v0, Lajim;->t:[Lajim;

    invoke-virtual {v0}, [Lajim;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajim;

    return-object v0
.end method
