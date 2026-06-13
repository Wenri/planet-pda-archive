.class public final enum Lahyt;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahyt;

.field public static final enum b:Lahyt;

.field public static final enum c:Lahyt;

.field public static final enum d:Lahyt;

.field public static final enum e:Lahyt;

.field public static final enum f:Lahyt;

.field public static final enum g:Lahyt;

.field private static final enum i:Lahyt;

.field private static final synthetic j:[Lahyt;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lahyt;

    const/4 v1, 0x0

    const-string v2, "UNSPECIFIED"

    invoke-direct {v0, v2, v1, v1}, Lahyt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahyt;->i:Lahyt;

    new-instance v0, Lahyt;

    const/4 v2, 0x1

    const-string v3, "NET_CAPABILITY_CAPTIVE_PORTAL"

    const/16 v4, 0x11

    invoke-direct {v0, v3, v2, v4}, Lahyt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahyt;->a:Lahyt;

    new-instance v0, Lahyt;

    const/4 v3, 0x2

    const-string v4, "NET_CAPABILITY_INTERNET"

    const/16 v5, 0xc

    invoke-direct {v0, v4, v3, v5}, Lahyt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahyt;->b:Lahyt;

    new-instance v0, Lahyt;

    const/4 v4, 0x3

    const-string v5, "NET_CAPABILITY_NOT_METERED"

    const/16 v6, 0xb

    invoke-direct {v0, v5, v4, v6}, Lahyt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahyt;->c:Lahyt;

    new-instance v0, Lahyt;

    const/4 v5, 0x4

    const-string v6, "NET_CAPABILITY_NOT_RESTRICTED"

    const/16 v7, 0xd

    invoke-direct {v0, v6, v5, v7}, Lahyt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahyt;->d:Lahyt;

    new-instance v0, Lahyt;

    const/4 v6, 0x5

    const-string v7, "NET_CAPABILITY_NOT_VPN"

    const/16 v8, 0xf

    invoke-direct {v0, v7, v6, v8}, Lahyt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahyt;->e:Lahyt;

    new-instance v0, Lahyt;

    const/4 v7, 0x6

    const-string v8, "NET_CAPABILITY_VALIDATED"

    const/16 v9, 0xe

    invoke-direct {v0, v8, v7, v9}, Lahyt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahyt;->f:Lahyt;

    new-instance v0, Lahyt;

    const/4 v8, 0x7

    const-string v9, "NET_CAPABILITY_WIFI_P2P"

    invoke-direct {v0, v9, v8, v7}, Lahyt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahyt;->g:Lahyt;

    const/16 v0, 0x8

    new-array v0, v0, [Lahyt;

    sget-object v9, Lahyt;->i:Lahyt;

    aput-object v9, v0, v1

    sget-object v1, Lahyt;->a:Lahyt;

    aput-object v1, v0, v2

    sget-object v1, Lahyt;->b:Lahyt;

    aput-object v1, v0, v3

    sget-object v1, Lahyt;->c:Lahyt;

    aput-object v1, v0, v4

    sget-object v1, Lahyt;->d:Lahyt;

    aput-object v1, v0, v5

    sget-object v1, Lahyt;->e:Lahyt;

    aput-object v1, v0, v6

    sget-object v1, Lahyt;->f:Lahyt;

    aput-object v1, v0, v7

    sget-object v1, Lahyt;->g:Lahyt;

    aput-object v1, v0, v8

    sput-object v0, Lahyt;->j:[Lahyt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahyt;->h:I

    return-void
.end method

.method public static a(I)Lahyt;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x11

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lahyt;->e:Lahyt;

    return-object p0

    :pswitch_1
    sget-object p0, Lahyt;->f:Lahyt;

    return-object p0

    :pswitch_2
    sget-object p0, Lahyt;->d:Lahyt;

    return-object p0

    :pswitch_3
    sget-object p0, Lahyt;->b:Lahyt;

    return-object p0

    :pswitch_4
    sget-object p0, Lahyt;->c:Lahyt;

    return-object p0

    :cond_0
    sget-object p0, Lahyt;->a:Lahyt;

    return-object p0

    :cond_1
    sget-object p0, Lahyt;->g:Lahyt;

    return-object p0

    :cond_2
    sget-object p0, Lahyt;->i:Lahyt;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Lahys;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lahyt;
    .locals 1

    sget-object v0, Lahyt;->j:[Lahyt;

    invoke-virtual {v0}, [Lahyt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahyt;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lahyt;->h:I

    return v0
.end method
