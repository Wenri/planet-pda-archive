.class public final enum Ladwk;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field private static final enum b:Ladwk;

.field private static final enum c:Ladwk;

.field private static final enum d:Ladwk;

.field private static final enum e:Ladwk;

.field private static final enum f:Ladwk;

.field private static final enum g:Ladwk;

.field private static final enum h:Ladwk;

.field private static final enum i:Ladwk;

.field private static final enum j:Ladwk;

.field private static final synthetic k:[Ladwk;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Ladwk;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "CARD_CLASS_DEBIT"

    invoke-direct {v0, v3, v1, v2}, Ladwk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwk;->b:Ladwk;

    .line 2
    new-instance v0, Ladwk;

    const/4 v3, 0x2

    const-string v4, "CARD_CLASS_PREPAID"

    invoke-direct {v0, v4, v2, v3}, Ladwk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwk;->c:Ladwk;

    .line 3
    new-instance v0, Ladwk;

    const/4 v4, 0x3

    const-string v5, "CARD_NETWORK_AMEX"

    invoke-direct {v0, v5, v3, v4}, Ladwk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwk;->d:Ladwk;

    .line 4
    new-instance v0, Ladwk;

    const/4 v5, 0x4

    const-string v6, "CARD_NETWORK_DISCOVER"

    invoke-direct {v0, v6, v4, v5}, Ladwk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwk;->e:Ladwk;

    .line 5
    new-instance v0, Ladwk;

    const/16 v6, 0x9

    const-string v7, "CARD_NETWORK_INTERAC"

    invoke-direct {v0, v7, v5, v6}, Ladwk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwk;->f:Ladwk;

    .line 6
    new-instance v0, Ladwk;

    const/4 v7, 0x5

    const-string v8, "CARD_NETWORK_JCB"

    invoke-direct {v0, v8, v7, v7}, Ladwk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwk;->g:Ladwk;

    .line 7
    new-instance v0, Ladwk;

    const/4 v8, 0x6

    const-string v9, "CARD_NETWORK_MASTERCARD"

    invoke-direct {v0, v9, v8, v8}, Ladwk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwk;->h:Ladwk;

    .line 8
    new-instance v0, Ladwk;

    const/4 v9, 0x7

    const-string v10, "CARD_NETWORK_VISA"

    invoke-direct {v0, v10, v9, v9}, Ladwk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwk;->i:Ladwk;

    .line 9
    new-instance v0, Ladwk;

    const/16 v10, 0x8

    const-string v11, "CARD_NETWORK_TOKEN_DISABLED"

    invoke-direct {v0, v11, v10, v10}, Ladwk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladwk;->j:Ladwk;

    new-array v0, v6, [Ladwk;

    .line 10
    sget-object v6, Ladwk;->b:Ladwk;

    aput-object v6, v0, v1

    sget-object v1, Ladwk;->c:Ladwk;

    aput-object v1, v0, v2

    sget-object v1, Ladwk;->d:Ladwk;

    aput-object v1, v0, v3

    sget-object v1, Ladwk;->e:Ladwk;

    aput-object v1, v0, v4

    sget-object v1, Ladwk;->f:Ladwk;

    aput-object v1, v0, v5

    sget-object v1, Ladwk;->g:Ladwk;

    aput-object v1, v0, v7

    sget-object v1, Ladwk;->h:Ladwk;

    aput-object v1, v0, v8

    sget-object v1, Ladwk;->i:Ladwk;

    aput-object v1, v0, v9

    sget-object v1, Ladwk;->j:Ladwk;

    aput-object v1, v0, v10

    sput-object v0, Ladwk;->k:[Ladwk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ladwk;->a:I

    return-void
.end method

.method public static a(I)Ladwk;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Ladwk;->f:Ladwk;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Ladwk;->j:Ladwk;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Ladwk;->i:Ladwk;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Ladwk;->h:Ladwk;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Ladwk;->g:Ladwk;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Ladwk;->e:Ladwk;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Ladwk;->d:Ladwk;

    return-object p0

    .line 8
    :pswitch_7
    sget-object p0, Ladwk;->c:Ladwk;

    return-object p0

    .line 9
    :pswitch_8
    sget-object p0, Ladwk;->b:Ladwk;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static values()[Ladwk;
    .locals 1

    sget-object v0, Ladwk;->k:[Ladwk;

    invoke-virtual {v0}, [Ladwk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladwk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 10
    iget v0, p0, Ladwk;->a:I

    return v0
.end method
