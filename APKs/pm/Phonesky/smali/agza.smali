.class public final enum Lagza;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lagza;

.field public static final enum b:Lagza;

.field private static final enum d:Lagza;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final enum e:Lagza;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final enum f:Lagza;

.field private static final enum g:Lagza;

.field private static final enum h:Lagza;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final enum i:Lagza;

.field private static final synthetic j:[Lagza;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lagza;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lagza;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagza;->a:Lagza;

    .line 2
    new-instance v0, Lagza;

    const/4 v2, 0x1

    const-string v3, "ADD_CREDIT_CARD"

    invoke-direct {v0, v3, v2, v2}, Lagza;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagza;->d:Lagza;

    .line 3
    new-instance v0, Lagza;

    const/4 v3, 0x2

    const-string v4, "ADD_CARRIER_BILLING"

    invoke-direct {v0, v4, v3, v3}, Lagza;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagza;->e:Lagza;

    .line 4
    new-instance v0, Lagza;

    const/4 v4, 0x3

    const-string v5, "REDEEM_CHECKOUT_CODE"

    invoke-direct {v0, v5, v4, v4}, Lagza;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagza;->f:Lagza;

    .line 5
    new-instance v0, Lagza;

    const/4 v5, 0x4

    const-string v6, "TOPUP"

    invoke-direct {v0, v6, v5, v5}, Lagza;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagza;->g:Lagza;

    .line 6
    new-instance v0, Lagza;

    const/4 v6, 0x5

    const-string v7, "CREATE_GENERIC_INSTRUMENT"

    invoke-direct {v0, v7, v6, v6}, Lagza;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagza;->h:Lagza;

    .line 7
    new-instance v0, Lagza;

    const/4 v7, 0x6

    const-string v8, "PAYMENTS_MANAGED_INSTRUMENT"

    invoke-direct {v0, v8, v7, v7}, Lagza;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagza;->i:Lagza;

    .line 8
    new-instance v0, Lagza;

    const/4 v8, 0x7

    const-string v9, "REMOVE_SUBSCRIPTION_INSTRUMENT"

    invoke-direct {v0, v9, v8, v8}, Lagza;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagza;->b:Lagza;

    const/16 v0, 0x8

    new-array v0, v0, [Lagza;

    .line 9
    sget-object v9, Lagza;->a:Lagza;

    aput-object v9, v0, v1

    sget-object v1, Lagza;->d:Lagza;

    aput-object v1, v0, v2

    sget-object v1, Lagza;->e:Lagza;

    aput-object v1, v0, v3

    sget-object v1, Lagza;->f:Lagza;

    aput-object v1, v0, v4

    sget-object v1, Lagza;->g:Lagza;

    aput-object v1, v0, v5

    sget-object v1, Lagza;->h:Lagza;

    aput-object v1, v0, v6

    sget-object v1, Lagza;->i:Lagza;

    aput-object v1, v0, v7

    sget-object v1, Lagza;->b:Lagza;

    aput-object v1, v0, v8

    sput-object v0, Lagza;->j:[Lagza;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lagza;->c:I

    return-void
.end method

.method public static a(I)Lagza;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lagza;->b:Lagza;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Lagza;->i:Lagza;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Lagza;->h:Lagza;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Lagza;->g:Lagza;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Lagza;->f:Lagza;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Lagza;->e:Lagza;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Lagza;->d:Lagza;

    return-object p0

    .line 8
    :pswitch_7
    sget-object p0, Lagza;->a:Lagza;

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

.method public static values()[Lagza;
    .locals 1

    sget-object v0, Lagza;->j:[Lagza;

    invoke-virtual {v0}, [Lagza;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lagza;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 9
    iget v0, p0, Lagza;->c:I

    return v0
.end method
