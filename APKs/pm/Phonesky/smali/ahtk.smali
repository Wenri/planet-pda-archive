.class public final enum Lahtk;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahtk;

.field public static final enum b:Lahtk;

.field public static final enum c:Lahtk;

.field public static final enum d:Lahtk;

.field public static final enum e:Lahtk;

.field public static final enum f:Lahtk;

.field public static final enum g:Lahtk;

.field public static final enum h:Lahtk;

.field public static final enum i:Lahtk;

.field private static final synthetic k:[Lahtk;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lahtk;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lahtk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtk;->a:Lahtk;

    .line 2
    new-instance v0, Lahtk;

    const/4 v2, 0x1

    const-string v3, "NONE"

    invoke-direct {v0, v3, v2, v2}, Lahtk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtk;->b:Lahtk;

    .line 3
    new-instance v0, Lahtk;

    const/4 v3, 0x2

    const-string v4, "WIRED"

    invoke-direct {v0, v4, v3, v3}, Lahtk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtk;->c:Lahtk;

    .line 4
    new-instance v0, Lahtk;

    const/4 v4, 0x3

    const-string v5, "WIFI"

    invoke-direct {v0, v5, v4, v4}, Lahtk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtk;->d:Lahtk;

    .line 5
    new-instance v0, Lahtk;

    const/4 v5, 0x4

    const-string v6, "TWO_G"

    invoke-direct {v0, v6, v5, v5}, Lahtk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtk;->e:Lahtk;

    .line 6
    new-instance v0, Lahtk;

    const/4 v6, 0x5

    const-string v7, "THREE_G"

    invoke-direct {v0, v7, v6, v6}, Lahtk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtk;->f:Lahtk;

    .line 7
    new-instance v0, Lahtk;

    const/4 v7, 0x6

    const-string v8, "FOUR_G"

    invoke-direct {v0, v8, v7, v7}, Lahtk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtk;->g:Lahtk;

    .line 8
    new-instance v0, Lahtk;

    const/4 v8, 0x7

    const-string v9, "CELLULAR_UNKNOWN"

    invoke-direct {v0, v9, v8, v8}, Lahtk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtk;->h:Lahtk;

    .line 9
    new-instance v0, Lahtk;

    const/16 v9, 0x8

    const-string v10, "BLUETOOTH"

    invoke-direct {v0, v10, v9, v9}, Lahtk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahtk;->i:Lahtk;

    const/16 v0, 0x9

    new-array v0, v0, [Lahtk;

    .line 10
    sget-object v10, Lahtk;->a:Lahtk;

    aput-object v10, v0, v1

    sget-object v1, Lahtk;->b:Lahtk;

    aput-object v1, v0, v2

    sget-object v1, Lahtk;->c:Lahtk;

    aput-object v1, v0, v3

    sget-object v1, Lahtk;->d:Lahtk;

    aput-object v1, v0, v4

    sget-object v1, Lahtk;->e:Lahtk;

    aput-object v1, v0, v5

    sget-object v1, Lahtk;->f:Lahtk;

    aput-object v1, v0, v6

    sget-object v1, Lahtk;->g:Lahtk;

    aput-object v1, v0, v7

    sget-object v1, Lahtk;->h:Lahtk;

    aput-object v1, v0, v8

    sget-object v1, Lahtk;->i:Lahtk;

    aput-object v1, v0, v9

    sput-object v0, Lahtk;->k:[Lahtk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahtk;->j:I

    return-void
.end method

.method public static a(I)Lahtk;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lahtk;->i:Lahtk;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Lahtk;->h:Lahtk;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Lahtk;->g:Lahtk;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Lahtk;->f:Lahtk;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Lahtk;->e:Lahtk;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Lahtk;->d:Lahtk;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Lahtk;->c:Lahtk;

    return-object p0

    .line 8
    :pswitch_7
    sget-object p0, Lahtk;->b:Lahtk;

    return-object p0

    .line 9
    :pswitch_8
    sget-object p0, Lahtk;->a:Lahtk;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

    sget-object v0, Lahtn;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lahtk;
    .locals 1

    sget-object v0, Lahtk;->k:[Lahtk;

    invoke-virtual {v0}, [Lahtk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahtk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 10
    iget v0, p0, Lahtk;->j:I

    return v0
.end method
