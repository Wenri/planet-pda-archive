.class public final enum Laigv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laigv;

.field public static final enum b:Laigv;

.field public static final enum c:Laigv;

.field public static final enum d:Laigv;

.field public static final enum e:Laigv;

.field public static final enum f:Laigv;

.field public static final enum g:Laigv;

.field public static final enum h:Laigv;

.field private static final enum l:Laigv;

.field private static final enum m:Laigv;

.field private static final enum n:Laigv;

.field private static final enum o:Laigv;

.field private static final enum p:Laigv;

.field private static final enum q:Laigv;

.field private static final enum r:Laigv;

.field private static final enum s:Laigv;

.field private static final enum t:Laigv;

.field private static final enum u:Laigv;

.field private static final synthetic v:[Laigv;


# instance fields
.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Laigv;

    const-string v1, "NO_ERROR"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v6, Laigv;->a:Laigv;

    .line 2
    new-instance v0, Laigv;

    const-string v8, "PROTOCOL_ERROR"

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laigv;->b:Laigv;

    .line 3
    new-instance v0, Laigv;

    const-string v2, "INVALID_STREAM"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, -0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laigv;->c:Laigv;

    .line 4
    new-instance v0, Laigv;

    const-string v8, "UNSUPPORTED_VERSION"

    const/4 v9, 0x3

    const/4 v11, 0x4

    const/4 v12, -0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laigv;->l:Laigv;

    .line 5
    new-instance v0, Laigv;

    const-string v2, "STREAM_IN_USE"

    const/4 v3, 0x4

    const/16 v5, 0x8

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laigv;->d:Laigv;

    .line 6
    new-instance v0, Laigv;

    const-string v8, "STREAM_ALREADY_CLOSED"

    const/4 v9, 0x5

    const/16 v11, 0x9

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laigv;->m:Laigv;

    .line 7
    new-instance v0, Laigv;

    const-string v2, "INTERNAL_ERROR"

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x6

    const/4 v6, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laigv;->e:Laigv;

    .line 8
    new-instance v0, Laigv;

    const-string v8, "FLOW_CONTROL_ERROR"

    const/4 v9, 0x7

    const/4 v10, 0x3

    const/4 v11, 0x7

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laigv;->f:Laigv;

    .line 9
    new-instance v0, Laigv;

    const-string v2, "STREAM_CLOSED"

    const/16 v3, 0x8

    const/4 v4, 0x5

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laigv;->n:Laigv;

    .line 10
    new-instance v0, Laigv;

    const-string v8, "FRAME_TOO_LARGE"

    const/16 v9, 0x9

    const/4 v10, 0x6

    const/16 v11, 0xb

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laigv;->o:Laigv;

    .line 11
    new-instance v0, Laigv;

    const-string v2, "REFUSED_STREAM"

    const/16 v3, 0xa

    const/4 v4, 0x7

    const/4 v5, 0x3

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laigv;->g:Laigv;

    .line 12
    new-instance v0, Laigv;

    const-string v8, "CANCEL"

    const/16 v9, 0xb

    const/16 v10, 0x8

    const/4 v11, 0x5

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laigv;->h:Laigv;

    .line 13
    new-instance v0, Laigv;

    const-string v2, "COMPRESSION_ERROR"

    const/16 v3, 0xc

    const/16 v4, 0x9

    const/4 v5, -0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laigv;->p:Laigv;

    .line 14
    new-instance v0, Laigv;

    const-string v8, "CONNECT_ERROR"

    const/16 v9, 0xd

    const/16 v10, 0xa

    const/4 v11, -0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laigv;->q:Laigv;

    .line 15
    new-instance v0, Laigv;

    const-string v2, "ENHANCE_YOUR_CALM"

    const/16 v3, 0xe

    const/16 v4, 0xb

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laigv;->r:Laigv;

    .line 16
    new-instance v0, Laigv;

    const-string v8, "INADEQUATE_SECURITY"

    const/16 v9, 0xf

    const/16 v10, 0xc

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laigv;->s:Laigv;

    .line 17
    new-instance v0, Laigv;

    const-string v2, "HTTP_1_1_REQUIRED"

    const/16 v3, 0x10

    const/16 v4, 0xd

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laigv;->t:Laigv;

    .line 18
    new-instance v0, Laigv;

    const-string v8, "INVALID_CREDENTIALS"

    const/16 v9, 0x11

    const/4 v10, -0x1

    const/16 v11, 0xa

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Laigv;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Laigv;->u:Laigv;

    const/16 v0, 0x12

    new-array v0, v0, [Laigv;

    .line 19
    sget-object v1, Laigv;->a:Laigv;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Laigv;->b:Laigv;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Laigv;->c:Laigv;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Laigv;->l:Laigv;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Laigv;->d:Laigv;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Laigv;->m:Laigv;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Laigv;->e:Laigv;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Laigv;->f:Laigv;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Laigv;->n:Laigv;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Laigv;->o:Laigv;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Laigv;->g:Laigv;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Laigv;->h:Laigv;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Laigv;->p:Laigv;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Laigv;->q:Laigv;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Laigv;->r:Laigv;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Laigv;->s:Laigv;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Laigv;->t:Laigv;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Laigv;->u:Laigv;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sput-object v0, Laigv;->v:[Laigv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laigv;->i:I

    iput p4, p0, Laigv;->j:I

    iput p5, p0, Laigv;->k:I

    return-void
.end method

.method public static a(I)Laigv;
    .locals 5

    invoke-static {}, Laigv;->values()[Laigv;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Laigv;->i:I

    if-eq v4, p0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static values()[Laigv;
    .locals 1

    sget-object v0, Laigv;->v:[Laigv;

    invoke-virtual {v0}, [Laigv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laigv;

    return-object v0
.end method
