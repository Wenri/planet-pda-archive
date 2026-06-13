.class public final enum Lafnj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lafnj;

.field public static final enum b:Lafnj;

.field public static final enum c:Lafnj;

.field public static final enum d:Lafnj;

.field public static final enum e:Lafnj;

.field private static final enum h:Lafnj;

.field private static final enum i:Lafnj;

.field private static final enum j:Lafnj;

.field private static final enum k:Lafnj;

.field private static final enum l:Lafnj;

.field private static final enum m:Lafnj;

.field private static final enum n:Lafnj;

.field private static final enum o:Lafnj;

.field private static final enum p:Lafnj;

.field private static final enum q:Lafnj;

.field private static final enum r:Lafnj;

.field private static final enum s:Lafnj;

.field private static final enum t:Lafnj;

.field private static final synthetic u:[Lafnj;


# instance fields
.field public final f:I

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lafnj;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "DOUBLE"

    invoke-direct {v0, v4, v3, v1, v2}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->h:Lafnj;

    new-instance v0, Lafnj;

    const/4 v4, 0x3

    const/4 v5, 0x5

    const-string v6, "FLOAT"

    invoke-direct {v0, v6, v2, v4, v5}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->i:Lafnj;

    new-instance v0, Lafnj;

    const/4 v6, 0x2

    const-string v7, "INT64"

    invoke-direct {v0, v7, v6, v6, v3}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->j:Lafnj;

    new-instance v0, Lafnj;

    const-string v7, "UINT64"

    invoke-direct {v0, v7, v4, v6, v3}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->k:Lafnj;

    new-instance v0, Lafnj;

    const-string v7, "INT32"

    invoke-direct {v0, v7, v1, v2, v3}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->a:Lafnj;

    new-instance v0, Lafnj;

    const-string v7, "FIXED64"

    invoke-direct {v0, v7, v5, v6, v2}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->l:Lafnj;

    new-instance v0, Lafnj;

    const/4 v7, 0x6

    const-string v8, "FIXED32"

    invoke-direct {v0, v8, v7, v2, v5}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->m:Lafnj;

    new-instance v0, Lafnj;

    const/4 v8, 0x7

    const-string v9, "BOOL"

    invoke-direct {v0, v9, v8, v5, v3}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->n:Lafnj;

    new-instance v0, Lafnj;

    const/16 v9, 0x8

    const-string v10, "STRING"

    invoke-direct {v0, v10, v9, v7, v6}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->b:Lafnj;

    .line 2
    new-instance v0, Lafnj;

    const/16 v10, 0x9

    const-string v11, "GROUP"

    invoke-direct {v0, v11, v10, v10, v4}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->c:Lafnj;

    .line 3
    new-instance v0, Lafnj;

    const/16 v11, 0xa

    const-string v12, "MESSAGE"

    invoke-direct {v0, v12, v11, v10, v6}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->d:Lafnj;

    .line 4
    new-instance v0, Lafnj;

    const/16 v12, 0xb

    const-string v13, "BYTES"

    invoke-direct {v0, v13, v12, v8, v6}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->o:Lafnj;

    .line 5
    new-instance v0, Lafnj;

    const/16 v13, 0xc

    const-string v14, "UINT32"

    invoke-direct {v0, v14, v13, v2, v3}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->p:Lafnj;

    new-instance v0, Lafnj;

    const/16 v14, 0xd

    const-string v15, "ENUM"

    invoke-direct {v0, v15, v14, v9, v3}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->e:Lafnj;

    new-instance v0, Lafnj;

    const/16 v15, 0xe

    const-string v14, "SFIXED32"

    invoke-direct {v0, v14, v15, v2, v5}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->q:Lafnj;

    new-instance v0, Lafnj;

    const-string v14, "SFIXED64"

    const/16 v15, 0xf

    invoke-direct {v0, v14, v15, v6, v2}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->r:Lafnj;

    new-instance v0, Lafnj;

    const-string v14, "SINT32"

    const/16 v15, 0x10

    invoke-direct {v0, v14, v15, v2, v3}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->s:Lafnj;

    new-instance v0, Lafnj;

    const-string v14, "SINT64"

    const/16 v15, 0x11

    invoke-direct {v0, v14, v15, v6, v3}, Lafnj;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lafnj;->t:Lafnj;

    const/16 v0, 0x12

    new-array v0, v0, [Lafnj;

    .line 6
    sget-object v14, Lafnj;->h:Lafnj;

    aput-object v14, v0, v3

    sget-object v3, Lafnj;->i:Lafnj;

    aput-object v3, v0, v2

    sget-object v2, Lafnj;->j:Lafnj;

    aput-object v2, v0, v6

    sget-object v2, Lafnj;->k:Lafnj;

    aput-object v2, v0, v4

    sget-object v2, Lafnj;->a:Lafnj;

    aput-object v2, v0, v1

    sget-object v1, Lafnj;->l:Lafnj;

    aput-object v1, v0, v5

    sget-object v1, Lafnj;->m:Lafnj;

    aput-object v1, v0, v7

    sget-object v1, Lafnj;->n:Lafnj;

    aput-object v1, v0, v8

    sget-object v1, Lafnj;->b:Lafnj;

    aput-object v1, v0, v9

    sget-object v1, Lafnj;->c:Lafnj;

    aput-object v1, v0, v10

    sget-object v1, Lafnj;->d:Lafnj;

    aput-object v1, v0, v11

    sget-object v1, Lafnj;->o:Lafnj;

    aput-object v1, v0, v12

    sget-object v1, Lafnj;->p:Lafnj;

    aput-object v1, v0, v13

    sget-object v1, Lafnj;->e:Lafnj;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lafnj;->q:Lafnj;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lafnj;->r:Lafnj;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lafnj;->s:Lafnj;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lafnj;->t:Lafnj;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sput-object v0, Lafnj;->u:[Lafnj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lafnj;->g:I

    iput p4, p0, Lafnj;->f:I

    return-void
.end method

.method public static values()[Lafnj;
    .locals 1

    sget-object v0, Lafnj;->u:[Lafnj;

    invoke-virtual {v0}, [Lafnj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lafnj;

    return-object v0
.end method
