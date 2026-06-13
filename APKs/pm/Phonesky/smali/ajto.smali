.class public final enum Lajto;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lajto;

.field public static final enum b:Lajto;

.field public static final enum c:Lajto;

.field private static final enum e:Lajto;

.field private static final enum f:Lajto;

.field private static final enum g:Lajto;

.field private static final enum h:Lajto;

.field private static final synthetic i:[Lajto;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lajto;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lajto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajto;->a:Lajto;

    .line 2
    new-instance v0, Lajto;

    const/4 v2, 0x1

    const-string v3, "FOREGROUND_TO_BACKGROUND"

    invoke-direct {v0, v3, v2, v2}, Lajto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajto;->b:Lajto;

    .line 3
    new-instance v0, Lajto;

    const/4 v3, 0x2

    const-string v4, "BACKGROUND_TO_FOREGROUND"

    invoke-direct {v0, v4, v3, v3}, Lajto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajto;->c:Lajto;

    .line 4
    new-instance v0, Lajto;

    const/4 v4, 0x3

    const-string v5, "FOREGROUND_SERVICE_START"

    invoke-direct {v0, v5, v4, v4}, Lajto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajto;->e:Lajto;

    .line 5
    new-instance v0, Lajto;

    const/4 v5, 0x4

    const-string v6, "FOREGROUND_SERVICE_STOP"

    invoke-direct {v0, v6, v5, v5}, Lajto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajto;->f:Lajto;

    .line 6
    new-instance v0, Lajto;

    const/4 v6, 0x5

    const-string v7, "CUSTOM_MEASURE_START"

    invoke-direct {v0, v7, v6, v6}, Lajto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajto;->g:Lajto;

    .line 7
    new-instance v0, Lajto;

    const/4 v7, 0x6

    const-string v8, "CUSTOM_MEASURE_STOP"

    invoke-direct {v0, v8, v7, v7}, Lajto;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajto;->h:Lajto;

    const/4 v0, 0x7

    new-array v0, v0, [Lajto;

    .line 8
    sget-object v8, Lajto;->a:Lajto;

    aput-object v8, v0, v1

    sget-object v1, Lajto;->b:Lajto;

    aput-object v1, v0, v2

    sget-object v1, Lajto;->c:Lajto;

    aput-object v1, v0, v3

    sget-object v1, Lajto;->e:Lajto;

    aput-object v1, v0, v4

    sget-object v1, Lajto;->f:Lajto;

    aput-object v1, v0, v5

    sget-object v1, Lajto;->g:Lajto;

    aput-object v1, v0, v6

    sget-object v1, Lajto;->h:Lajto;

    aput-object v1, v0, v7

    sput-object v0, Lajto;->i:[Lajto;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lajto;->d:I

    return-void
.end method

.method public static a(I)Lajto;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lajto;->h:Lajto;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Lajto;->g:Lajto;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Lajto;->f:Lajto;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Lajto;->e:Lajto;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Lajto;->c:Lajto;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Lajto;->b:Lajto;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Lajto;->a:Lajto;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

    sget-object v0, Lajtn;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lajto;
    .locals 1

    sget-object v0, Lajto;->i:[Lajto;

    invoke-virtual {v0}, [Lajto;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajto;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 8
    iget v0, p0, Lajto;->d:I

    return v0
.end method
