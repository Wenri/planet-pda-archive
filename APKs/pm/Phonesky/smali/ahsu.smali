.class public final enum Lahsu;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field private static final enum b:Lahsu;

.field private static final enum c:Lahsu;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final enum d:Lahsu;

.field private static final enum e:Lahsu;

.field private static final enum f:Lahsu;

.field private static final enum g:Lahsu;

.field private static final enum h:Lahsu;

.field private static final enum i:Lahsu;

.field private static final enum j:Lahsu;

.field private static final enum k:Lahsu;

.field private static final enum l:Lahsu;

.field private static final synthetic m:[Lahsu;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lahsu;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "ACCOUNT_CONSUMER_PLAY"

    invoke-direct {v0, v3, v1, v2}, Lahsu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahsu;->b:Lahsu;

    .line 2
    new-instance v0, Lahsu;

    const/4 v3, 0x2

    const-string v4, "ACCOUNT_SIDEWINDER"

    invoke-direct {v0, v4, v2, v3}, Lahsu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahsu;->c:Lahsu;

    .line 3
    new-instance v0, Lahsu;

    const/4 v4, 0x3

    const-string v5, "DEVICE_TV"

    invoke-direct {v0, v5, v3, v4}, Lahsu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahsu;->d:Lahsu;

    .line 4
    new-instance v0, Lahsu;

    const/4 v5, 0x4

    const-string v6, "DEPRECATED_ACCOUNT_CONSUMER_PLAY_CN"

    invoke-direct {v0, v6, v4, v5}, Lahsu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahsu;->e:Lahsu;

    .line 5
    new-instance v0, Lahsu;

    const/4 v6, 0x5

    const-string v7, "DEVICE_AUTOMOTIVE"

    invoke-direct {v0, v7, v5, v6}, Lahsu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahsu;->f:Lahsu;

    .line 6
    new-instance v0, Lahsu;

    const/4 v7, 0x6

    const-string v8, "FAMILY"

    invoke-direct {v0, v8, v6, v7}, Lahsu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahsu;->g:Lahsu;

    .line 7
    new-instance v0, Lahsu;

    const/4 v8, 0x7

    const-string v9, "MUSIC_SUBSCRIPTION"

    invoke-direct {v0, v9, v7, v8}, Lahsu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahsu;->h:Lahsu;

    .line 8
    new-instance v0, Lahsu;

    const/16 v9, 0x8

    const-string v10, "MUSIC_FREE_RADIO"

    invoke-direct {v0, v10, v8, v9}, Lahsu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahsu;->i:Lahsu;

    .line 9
    new-instance v0, Lahsu;

    const/16 v10, 0x9

    const-string v11, "MUSIC_STORE_OR_SUBSCRIPTION"

    invoke-direct {v0, v11, v9, v10}, Lahsu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahsu;->j:Lahsu;

    .line 10
    new-instance v0, Lahsu;

    const/16 v11, 0xa

    const-string v12, "LOYALTY"

    invoke-direct {v0, v12, v10, v11}, Lahsu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahsu;->k:Lahsu;

    .line 11
    new-instance v0, Lahsu;

    const/16 v12, 0xb

    const-string v13, "ACCOUNT_TITANIUM"

    invoke-direct {v0, v13, v11, v12}, Lahsu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahsu;->l:Lahsu;

    new-array v0, v12, [Lahsu;

    .line 12
    sget-object v12, Lahsu;->b:Lahsu;

    aput-object v12, v0, v1

    sget-object v1, Lahsu;->c:Lahsu;

    aput-object v1, v0, v2

    sget-object v1, Lahsu;->d:Lahsu;

    aput-object v1, v0, v3

    sget-object v1, Lahsu;->e:Lahsu;

    aput-object v1, v0, v4

    sget-object v1, Lahsu;->f:Lahsu;

    aput-object v1, v0, v5

    sget-object v1, Lahsu;->g:Lahsu;

    aput-object v1, v0, v6

    sget-object v1, Lahsu;->h:Lahsu;

    aput-object v1, v0, v7

    sget-object v1, Lahsu;->i:Lahsu;

    aput-object v1, v0, v8

    sget-object v1, Lahsu;->j:Lahsu;

    aput-object v1, v0, v9

    sget-object v1, Lahsu;->k:Lahsu;

    aput-object v1, v0, v10

    sget-object v1, Lahsu;->l:Lahsu;

    aput-object v1, v0, v11

    sput-object v0, Lahsu;->m:[Lahsu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahsu;->a:I

    return-void
.end method

.method public static a(I)Lahsu;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lahsu;->l:Lahsu;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Lahsu;->k:Lahsu;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Lahsu;->j:Lahsu;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Lahsu;->i:Lahsu;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Lahsu;->h:Lahsu;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Lahsu;->g:Lahsu;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Lahsu;->f:Lahsu;

    return-object p0

    .line 8
    :pswitch_7
    sget-object p0, Lahsu;->e:Lahsu;

    return-object p0

    .line 9
    :pswitch_8
    sget-object p0, Lahsu;->d:Lahsu;

    return-object p0

    .line 10
    :pswitch_9
    sget-object p0, Lahsu;->c:Lahsu;

    return-object p0

    .line 11
    :pswitch_a
    sget-object p0, Lahsu;->b:Lahsu;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static values()[Lahsu;
    .locals 1

    sget-object v0, Lahsu;->m:[Lahsu;

    invoke-virtual {v0}, [Lahsu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahsu;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 12
    iget v0, p0, Lahsu;->a:I

    return v0
.end method
