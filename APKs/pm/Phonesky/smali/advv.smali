.class public final enum Ladvv;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Ladvv;

.field public static final enum b:Ladvv;

.field public static final enum c:Ladvv;

.field public static final enum d:Ladvv;

.field private static final enum f:Ladvv;

.field private static final enum g:Ladvv;

.field private static final enum h:Ladvv;

.field private static final synthetic i:[Ladvv;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ladvv;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Ladvv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladvv;->f:Ladvv;

    .line 2
    new-instance v0, Ladvv;

    const/4 v2, 0x1

    const-string v3, "DISABLE_ANIMATIONS"

    invoke-direct {v0, v3, v2, v2}, Ladvv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladvv;->a:Ladvv;

    .line 3
    new-instance v0, Ladvv;

    const/4 v3, 0x2

    const-string v4, "ENABLE_SCROLL_TO_TOP"

    invoke-direct {v0, v4, v3, v3}, Ladvv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladvv;->b:Ladvv;

    .line 4
    new-instance v0, Ladvv;

    const/4 v4, 0x3

    const-string v5, "ENABLE_SMOOTH_SCROLLING"

    invoke-direct {v0, v5, v4, v4}, Ladvv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladvv;->c:Ladvv;

    .line 5
    new-instance v0, Ladvv;

    const/4 v5, 0x4

    const-string v6, "DISABLE_BOTTOM_SHEET_SCROLL_DISMISS"

    invoke-direct {v0, v6, v5, v5}, Ladvv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladvv;->g:Ladvv;

    .line 6
    new-instance v0, Ladvv;

    const/4 v6, 0x5

    const-string v7, "ENABLE_SCROLL_TO_TOP_PADDING_INJECTION_FOR_ADJUST_PAN"

    invoke-direct {v0, v7, v6, v6}, Ladvv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladvv;->d:Ladvv;

    .line 7
    new-instance v0, Ladvv;

    const/4 v7, 0x6

    const-string v8, "ENABLE_CANCEL_CONFIRMATION_DIALOG"

    invoke-direct {v0, v8, v7, v7}, Ladvv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ladvv;->h:Ladvv;

    const/4 v0, 0x7

    new-array v0, v0, [Ladvv;

    .line 8
    sget-object v8, Ladvv;->f:Ladvv;

    aput-object v8, v0, v1

    sget-object v1, Ladvv;->a:Ladvv;

    aput-object v1, v0, v2

    sget-object v1, Ladvv;->b:Ladvv;

    aput-object v1, v0, v3

    sget-object v1, Ladvv;->c:Ladvv;

    aput-object v1, v0, v4

    sget-object v1, Ladvv;->g:Ladvv;

    aput-object v1, v0, v5

    sget-object v1, Ladvv;->d:Ladvv;

    aput-object v1, v0, v6

    sget-object v1, Ladvv;->h:Ladvv;

    aput-object v1, v0, v7

    sput-object v0, Ladvv;->i:[Ladvv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ladvv;->e:I

    return-void
.end method

.method public static a(I)Ladvv;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Ladvv;->h:Ladvv;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Ladvv;->d:Ladvv;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Ladvv;->g:Ladvv;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Ladvv;->c:Ladvv;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Ladvv;->b:Ladvv;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Ladvv;->a:Ladvv;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Ladvv;->f:Ladvv;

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

.method public static values()[Ladvv;
    .locals 1

    sget-object v0, Ladvv;->i:[Ladvv;

    invoke-virtual {v0}, [Ladvv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ladvv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 8
    iget v0, p0, Ladvv;->e:I

    return v0
.end method
