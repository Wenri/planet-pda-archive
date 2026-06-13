.class public final enum Lvsb;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lvsb;

.field public static final enum b:Lvsb;

.field public static final enum c:Lvsb;

.field public static final enum d:Lvsb;

.field public static final enum e:Lvsb;

.field private static final enum g:Lvsb;

.field private static final enum h:Lvsb;

.field private static final enum i:Lvsb;

.field private static final enum j:Lvsb;

.field private static final enum k:Lvsb;

.field private static final enum l:Lvsb;

.field private static final synthetic m:[Lvsb;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lvsb;

    const/4 v1, 0x0

    const-string v2, "AD_FORMAT_TYPE_UNSPECIFIED"

    invoke-direct {v0, v2, v1, v1}, Lvsb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvsb;->a:Lvsb;

    .line 2
    new-instance v0, Lvsb;

    const/4 v2, 0x1

    const-string v3, "BANNER"

    invoke-direct {v0, v3, v2, v2}, Lvsb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvsb;->b:Lvsb;

    .line 3
    new-instance v0, Lvsb;

    const/4 v3, 0x2

    const-string v4, "INTERSTITIAL"

    invoke-direct {v0, v4, v3, v3}, Lvsb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvsb;->c:Lvsb;

    .line 4
    new-instance v0, Lvsb;

    const/4 v4, 0x3

    const-string v5, "NATIVE_EXPRESS"

    invoke-direct {v0, v5, v4, v4}, Lvsb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvsb;->g:Lvsb;

    .line 5
    new-instance v0, Lvsb;

    const/4 v5, 0x4

    const-string v6, "NATIVE_CONTENT"

    invoke-direct {v0, v6, v5, v5}, Lvsb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvsb;->h:Lvsb;

    .line 6
    new-instance v0, Lvsb;

    const/4 v6, 0x5

    const-string v7, "NATIVE_APP_INSTALL"

    invoke-direct {v0, v7, v6, v6}, Lvsb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvsb;->d:Lvsb;

    .line 7
    new-instance v0, Lvsb;

    const/4 v7, 0x6

    const-string v8, "NATIVE_CUSTOM_TEMPLATE"

    invoke-direct {v0, v8, v7, v7}, Lvsb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvsb;->i:Lvsb;

    .line 8
    new-instance v0, Lvsb;

    const/4 v8, 0x7

    const-string v9, "DFP_BANNER"

    invoke-direct {v0, v9, v8, v8}, Lvsb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvsb;->j:Lvsb;

    .line 9
    new-instance v0, Lvsb;

    const/16 v9, 0x8

    const-string v10, "DFP_INTERSTITIAL"

    invoke-direct {v0, v10, v9, v9}, Lvsb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvsb;->k:Lvsb;

    .line 10
    new-instance v0, Lvsb;

    const/16 v10, 0x9

    const-string v11, "REWARD_BASED_VIDEO_AD"

    invoke-direct {v0, v11, v10, v10}, Lvsb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvsb;->e:Lvsb;

    .line 11
    new-instance v0, Lvsb;

    const/16 v11, 0xa

    const-string v12, "BANNER_SEARCH_ADS"

    invoke-direct {v0, v12, v11, v11}, Lvsb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvsb;->l:Lvsb;

    const/16 v0, 0xb

    new-array v0, v0, [Lvsb;

    .line 12
    sget-object v12, Lvsb;->a:Lvsb;

    aput-object v12, v0, v1

    sget-object v1, Lvsb;->b:Lvsb;

    aput-object v1, v0, v2

    sget-object v1, Lvsb;->c:Lvsb;

    aput-object v1, v0, v3

    sget-object v1, Lvsb;->g:Lvsb;

    aput-object v1, v0, v4

    sget-object v1, Lvsb;->h:Lvsb;

    aput-object v1, v0, v5

    sget-object v1, Lvsb;->d:Lvsb;

    aput-object v1, v0, v6

    sget-object v1, Lvsb;->i:Lvsb;

    aput-object v1, v0, v7

    sget-object v1, Lvsb;->j:Lvsb;

    aput-object v1, v0, v8

    sget-object v1, Lvsb;->k:Lvsb;

    aput-object v1, v0, v9

    sget-object v1, Lvsb;->e:Lvsb;

    aput-object v1, v0, v10

    sget-object v1, Lvsb;->l:Lvsb;

    aput-object v1, v0, v11

    sput-object v0, Lvsb;->m:[Lvsb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvsb;->f:I

    return-void
.end method

.method public static a(I)Lvsb;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lvsb;->l:Lvsb;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Lvsb;->e:Lvsb;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Lvsb;->k:Lvsb;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Lvsb;->j:Lvsb;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Lvsb;->i:Lvsb;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Lvsb;->d:Lvsb;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Lvsb;->h:Lvsb;

    return-object p0

    .line 8
    :pswitch_7
    sget-object p0, Lvsb;->g:Lvsb;

    return-object p0

    .line 9
    :pswitch_8
    sget-object p0, Lvsb;->c:Lvsb;

    return-object p0

    .line 10
    :pswitch_9
    sget-object p0, Lvsb;->b:Lvsb;

    return-object p0

    .line 11
    :pswitch_a
    sget-object p0, Lvsb;->a:Lvsb;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Lvse;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lvsb;
    .locals 1

    sget-object v0, Lvsb;->m:[Lvsb;

    invoke-virtual {v0}, [Lvsb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvsb;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 12
    iget v0, p0, Lvsb;->f:I

    return v0
.end method
