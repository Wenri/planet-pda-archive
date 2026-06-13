.class public final enum Lahto;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahto;

.field public static final enum b:Lahto;

.field public static final enum c:Lahto;

.field public static final enum d:Lahto;

.field public static final enum e:Lahto;

.field public static final enum f:Lahto;

.field public static final enum g:Lahto;

.field private static final enum i:Lahto;

.field private static final synthetic j:[Lahto;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lahto;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_EXCEPTION"

    invoke-direct {v0, v2, v1, v1}, Lahto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahto;->i:Lahto;

    .line 2
    new-instance v0, Lahto;

    const/4 v2, 0x1

    const-string v3, "INVALID_DEVICE_ID"

    invoke-direct {v0, v3, v2, v2}, Lahto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahto;->a:Lahto;

    .line 3
    new-instance v0, Lahto;

    const/4 v3, 0x2

    const-string v4, "NULL_DEVICE_ID"

    invoke-direct {v0, v4, v3, v3}, Lahto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahto;->b:Lahto;

    .line 4
    new-instance v0, Lahto;

    const/4 v4, 0x3

    const-string v5, "FAILED_WRITE_LOGS_TO_LOCAL_FILE"

    invoke-direct {v0, v5, v4, v4}, Lahto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahto;->c:Lahto;

    .line 5
    new-instance v0, Lahto;

    const/4 v5, 0x4

    const-string v6, "FAILED_CREATE_FILE_FILE_NOT_FOUND_EXCEPTION"

    invoke-direct {v0, v6, v5, v5}, Lahto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahto;->d:Lahto;

    .line 6
    new-instance v0, Lahto;

    const/4 v6, 0x5

    const-string v7, "FAILED_CREATE_FILE_IO_EXCEPTION"

    invoke-direct {v0, v7, v6, v6}, Lahto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahto;->e:Lahto;

    .line 7
    new-instance v0, Lahto;

    const/4 v7, 0x6

    const-string v8, "FAILED_READ_LOGS_FROM_LOCAL_FILE"

    invoke-direct {v0, v8, v7, v7}, Lahto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahto;->f:Lahto;

    .line 8
    new-instance v0, Lahto;

    const/4 v8, 0x7

    const-string v9, "FAILED_SERIALIZE_LOG"

    invoke-direct {v0, v9, v8, v8}, Lahto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahto;->g:Lahto;

    const/16 v0, 0x8

    new-array v0, v0, [Lahto;

    .line 9
    sget-object v9, Lahto;->i:Lahto;

    aput-object v9, v0, v1

    sget-object v1, Lahto;->a:Lahto;

    aput-object v1, v0, v2

    sget-object v1, Lahto;->b:Lahto;

    aput-object v1, v0, v3

    sget-object v1, Lahto;->c:Lahto;

    aput-object v1, v0, v4

    sget-object v1, Lahto;->d:Lahto;

    aput-object v1, v0, v5

    sget-object v1, Lahto;->e:Lahto;

    aput-object v1, v0, v6

    sget-object v1, Lahto;->f:Lahto;

    aput-object v1, v0, v7

    sget-object v1, Lahto;->g:Lahto;

    aput-object v1, v0, v8

    sput-object v0, Lahto;->j:[Lahto;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahto;->h:I

    return-void
.end method

.method public static a(I)Lahto;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lahto;->g:Lahto;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Lahto;->f:Lahto;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Lahto;->e:Lahto;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Lahto;->d:Lahto;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Lahto;->c:Lahto;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Lahto;->b:Lahto;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Lahto;->a:Lahto;

    return-object p0

    .line 8
    :pswitch_7
    sget-object p0, Lahto;->i:Lahto;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Lahto;
    .locals 1

    sget-object v0, Lahto;->j:[Lahto;

    invoke-virtual {v0}, [Lahto;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahto;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 9
    iget v0, p0, Lahto;->h:I

    return v0
.end method
