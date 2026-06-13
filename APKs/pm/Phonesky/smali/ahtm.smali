.class public final enum Lahtm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahtm;

.field public static final enum b:Lahtm;

.field public static final enum c:Lahtm;

.field public static final enum d:Lahtm;

.field public static final enum e:Lahtm;

.field public static final enum f:Lahtm;

.field public static final enum g:Lahtm;

.field public static final enum h:Lahtm;

.field private static final enum j:Lahtm;

.field private static final enum k:Lahtm;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final enum l:Lahtm;

.field private static final enum m:Lahtm;

.field private static final enum n:Lahtm;

.field private static final enum o:Lahtm;

.field private static final synthetic p:[Lahtm;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lahtm;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_EXCEPTION"

    invoke-direct {v0, v2, v1, v1}, Lahtm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtm;->j:Lahtm;

    .line 2
    new-instance v0, Lahtm;

    const/4 v2, 0x1

    const-string v3, "FAILED_READ_LOGS_FROM_LOCAL_FILE"

    invoke-direct {v0, v3, v2, v2}, Lahtm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtm;->k:Lahtm;

    .line 3
    new-instance v0, Lahtm;

    const/4 v3, 0x2

    const-string v4, "FAILED_CONNECT_TO_ODYSSEY"

    invoke-direct {v0, v4, v3, v3}, Lahtm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtm;->a:Lahtm;

    .line 4
    new-instance v0, Lahtm;

    const/4 v4, 0x3

    const-string v5, "FAILED_UPLOAD_LOGS_TO_ODYSSEY"

    invoke-direct {v0, v5, v4, v4}, Lahtm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtm;->b:Lahtm;

    .line 5
    new-instance v0, Lahtm;

    const/4 v5, 0x4

    const-string v6, "INVALID_RETRY_AFTER_FIELD"

    invoke-direct {v0, v6, v5, v5}, Lahtm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtm;->c:Lahtm;

    .line 6
    new-instance v0, Lahtm;

    const/4 v6, 0x5

    const-string v7, "FAILED_HANDLE_RESPONSE_INVALID_PROTO"

    invoke-direct {v0, v7, v6, v6}, Lahtm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtm;->l:Lahtm;

    .line 7
    new-instance v0, Lahtm;

    const/4 v7, 0x6

    const-string v8, "FAILED_HANDLE_RESPONSE_ILLEGAL_STATE_EXCEPTION"

    invoke-direct {v0, v8, v7, v7}, Lahtm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtm;->m:Lahtm;

    .line 8
    new-instance v0, Lahtm;

    const/4 v8, 0x7

    const-string v9, "FAILED_HANDLE_RESPONSE_IO_EXCEPTION"

    invoke-direct {v0, v9, v8, v8}, Lahtm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtm;->n:Lahtm;

    .line 9
    new-instance v0, Lahtm;

    const/16 v9, 0x8

    const-string v10, "FAILED_GET_AUTH_TOKEN_OPERATION_CANCELLED_EXCEPTION"

    invoke-direct {v0, v10, v9, v9}, Lahtm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtm;->d:Lahtm;

    .line 10
    new-instance v0, Lahtm;

    const/16 v10, 0x9

    const-string v11, "FAILED_GET_AUTH_TOKEN_AUTHENTICATOR_EXCEPTION"

    invoke-direct {v0, v11, v10, v10}, Lahtm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtm;->e:Lahtm;

    .line 11
    new-instance v0, Lahtm;

    const/16 v11, 0xa

    const-string v12, "FAILED_GET_AUTH_TOKEN_IO_EXCEPTION"

    invoke-direct {v0, v12, v11, v11}, Lahtm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtm;->f:Lahtm;

    .line 12
    new-instance v0, Lahtm;

    const/16 v12, 0xb

    const-string v13, "FAILED_GET_AUTH_TOKEN_ILLEGAL_ARGUMENT_EXCEPTION"

    invoke-direct {v0, v13, v12, v12}, Lahtm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtm;->g:Lahtm;

    .line 13
    new-instance v0, Lahtm;

    const/16 v13, 0xc

    const-string v14, "FAILED_CLOSE_FILE_IO_EXCEPTION"

    invoke-direct {v0, v14, v13, v13}, Lahtm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtm;->h:Lahtm;

    .line 14
    new-instance v0, Lahtm;

    const/16 v14, 0xd

    const-string v15, "NO_LOG_FILES_TO_UPLOAD"

    invoke-direct {v0, v15, v14, v14}, Lahtm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtm;->o:Lahtm;

    const/16 v0, 0xe

    new-array v0, v0, [Lahtm;

    .line 15
    sget-object v15, Lahtm;->j:Lahtm;

    aput-object v15, v0, v1

    sget-object v1, Lahtm;->k:Lahtm;

    aput-object v1, v0, v2

    sget-object v1, Lahtm;->a:Lahtm;

    aput-object v1, v0, v3

    sget-object v1, Lahtm;->b:Lahtm;

    aput-object v1, v0, v4

    sget-object v1, Lahtm;->c:Lahtm;

    aput-object v1, v0, v5

    sget-object v1, Lahtm;->l:Lahtm;

    aput-object v1, v0, v6

    sget-object v1, Lahtm;->m:Lahtm;

    aput-object v1, v0, v7

    sget-object v1, Lahtm;->n:Lahtm;

    aput-object v1, v0, v8

    sget-object v1, Lahtm;->d:Lahtm;

    aput-object v1, v0, v9

    sget-object v1, Lahtm;->e:Lahtm;

    aput-object v1, v0, v10

    sget-object v1, Lahtm;->f:Lahtm;

    aput-object v1, v0, v11

    sget-object v1, Lahtm;->g:Lahtm;

    aput-object v1, v0, v12

    sget-object v1, Lahtm;->h:Lahtm;

    aput-object v1, v0, v13

    sget-object v1, Lahtm;->o:Lahtm;

    aput-object v1, v0, v14

    sput-object v0, Lahtm;->p:[Lahtm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahtm;->i:I

    return-void
.end method

.method public static a(I)Lahtm;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lahtm;->o:Lahtm;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Lahtm;->h:Lahtm;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Lahtm;->g:Lahtm;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Lahtm;->f:Lahtm;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Lahtm;->e:Lahtm;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Lahtm;->d:Lahtm;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Lahtm;->n:Lahtm;

    return-object p0

    .line 8
    :pswitch_7
    sget-object p0, Lahtm;->m:Lahtm;

    return-object p0

    .line 9
    :pswitch_8
    sget-object p0, Lahtm;->l:Lahtm;

    return-object p0

    .line 10
    :pswitch_9
    sget-object p0, Lahtm;->c:Lahtm;

    return-object p0

    .line 11
    :pswitch_a
    sget-object p0, Lahtm;->b:Lahtm;

    return-object p0

    .line 12
    :pswitch_b
    sget-object p0, Lahtm;->a:Lahtm;

    return-object p0

    .line 13
    :pswitch_c
    sget-object p0, Lahtm;->k:Lahtm;

    return-object p0

    .line 14
    :pswitch_d
    sget-object p0, Lahtm;->j:Lahtm;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lahtm;
    .locals 1

    sget-object v0, Lahtm;->p:[Lahtm;

    invoke-virtual {v0}, [Lahtm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahtm;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 15
    iget v0, p0, Lahtm;->i:I

    return v0
.end method
