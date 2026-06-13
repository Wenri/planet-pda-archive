.class public final enum Lagop;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field private static final enum b:Lagop;

.field private static final enum c:Lagop;

.field private static final enum d:Lagop;

.field private static final enum e:Lagop;

.field private static final enum f:Lagop;

.field private static final enum g:Lagop;

.field private static final enum h:Lagop;

.field private static final enum i:Lagop;

.field private static final synthetic j:[Lagop;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lagop;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lagop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagop;->b:Lagop;

    .line 2
    new-instance v0, Lagop;

    const/4 v2, 0x1

    const-string v3, "BENEFITS"

    invoke-direct {v0, v3, v2, v2}, Lagop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagop;->c:Lagop;

    .line 3
    new-instance v0, Lagop;

    const/4 v3, 0x2

    const-string v4, "FAMILY_CREATION"

    invoke-direct {v0, v4, v3, v3}, Lagop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagop;->d:Lagop;

    .line 4
    new-instance v0, Lagop;

    const/4 v4, 0x3

    const-string v5, "FAMILY_LIBRARY_TERMS_OF_SERVICE"

    invoke-direct {v0, v5, v4, v4}, Lagop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagop;->e:Lagop;

    .line 5
    new-instance v0, Lagop;

    const/4 v5, 0x4

    const-string v6, "FAMILY_LIBRARY_SETTING"

    invoke-direct {v0, v6, v5, v5}, Lagop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagop;->f:Lagop;

    .line 6
    new-instance v0, Lagop;

    const/4 v6, 0x5

    const-string v7, "INVITE"

    invoke-direct {v0, v7, v6, v6}, Lagop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagop;->g:Lagop;

    .line 7
    new-instance v0, Lagop;

    const/4 v7, 0x6

    const-string v8, "MUSIC_PURCHASE"

    invoke-direct {v0, v8, v7, v7}, Lagop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagop;->h:Lagop;

    .line 8
    new-instance v0, Lagop;

    const/4 v8, 0x7

    const-string v9, "PROMO_REDEMPTION"

    invoke-direct {v0, v9, v8, v8}, Lagop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lagop;->i:Lagop;

    const/16 v0, 0x8

    new-array v0, v0, [Lagop;

    .line 9
    sget-object v9, Lagop;->b:Lagop;

    aput-object v9, v0, v1

    sget-object v1, Lagop;->c:Lagop;

    aput-object v1, v0, v2

    sget-object v1, Lagop;->d:Lagop;

    aput-object v1, v0, v3

    sget-object v1, Lagop;->e:Lagop;

    aput-object v1, v0, v4

    sget-object v1, Lagop;->f:Lagop;

    aput-object v1, v0, v5

    sget-object v1, Lagop;->g:Lagop;

    aput-object v1, v0, v6

    sget-object v1, Lagop;->h:Lagop;

    aput-object v1, v0, v7

    sget-object v1, Lagop;->i:Lagop;

    aput-object v1, v0, v8

    sput-object v0, Lagop;->j:[Lagop;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lagop;->a:I

    return-void
.end method

.method public static a(I)Lagop;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lagop;->i:Lagop;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Lagop;->h:Lagop;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Lagop;->g:Lagop;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Lagop;->f:Lagop;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Lagop;->e:Lagop;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Lagop;->d:Lagop;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Lagop;->c:Lagop;

    return-object p0

    .line 8
    :pswitch_7
    sget-object p0, Lagop;->b:Lagop;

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

.method public static values()[Lagop;
    .locals 1

    sget-object v0, Lagop;->j:[Lagop;

    invoke-virtual {v0}, [Lagop;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lagop;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 9
    iget v0, p0, Lagop;->a:I

    return v0
.end method
