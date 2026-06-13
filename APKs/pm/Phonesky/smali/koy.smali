.class public final enum Lkoy;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lkoy;

.field public static final enum b:Lkoy;

.field public static final enum c:Lkoy;

.field public static final enum d:Lkoy;

.field public static final enum e:Lkoy;

.field public static final enum f:Lkoy;

.field private static final enum h:Lkoy;

.field private static final synthetic i:[Lkoy;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lkoy;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lkoy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkoy;->a:Lkoy;

    .line 2
    new-instance v0, Lkoy;

    const/4 v2, 0x1

    const-string v3, "PENDING"

    invoke-direct {v0, v3, v2, v2}, Lkoy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkoy;->b:Lkoy;

    .line 3
    new-instance v0, Lkoy;

    const/4 v3, 0x2

    const-string v4, "DOWNLOADING"

    invoke-direct {v0, v4, v3, v3}, Lkoy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkoy;->c:Lkoy;

    .line 4
    new-instance v0, Lkoy;

    const/4 v4, 0x3

    const-string v5, "DOWNLOADED"

    invoke-direct {v0, v5, v4, v4}, Lkoy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkoy;->d:Lkoy;

    .line 5
    new-instance v0, Lkoy;

    const/4 v5, 0x4

    const-string v6, "COMPLETED"

    invoke-direct {v0, v6, v5, v5}, Lkoy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkoy;->e:Lkoy;

    .line 6
    new-instance v0, Lkoy;

    const/4 v6, 0x5

    const-string v7, "CANCELED"

    invoke-direct {v0, v7, v6, v6}, Lkoy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkoy;->f:Lkoy;

    .line 7
    new-instance v0, Lkoy;

    const/4 v7, 0x6

    const-string v8, "ERROR"

    invoke-direct {v0, v8, v7, v7}, Lkoy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkoy;->h:Lkoy;

    const/4 v0, 0x7

    new-array v0, v0, [Lkoy;

    .line 8
    sget-object v8, Lkoy;->a:Lkoy;

    aput-object v8, v0, v1

    sget-object v1, Lkoy;->b:Lkoy;

    aput-object v1, v0, v2

    sget-object v1, Lkoy;->c:Lkoy;

    aput-object v1, v0, v3

    sget-object v1, Lkoy;->d:Lkoy;

    aput-object v1, v0, v4

    sget-object v1, Lkoy;->e:Lkoy;

    aput-object v1, v0, v5

    sget-object v1, Lkoy;->f:Lkoy;

    aput-object v1, v0, v6

    sget-object v1, Lkoy;->h:Lkoy;

    aput-object v1, v0, v7

    sput-object v0, Lkoy;->i:[Lkoy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkoy;->g:I

    return-void
.end method

.method public static a(I)Lkoy;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lkoy;->h:Lkoy;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Lkoy;->f:Lkoy;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Lkoy;->e:Lkoy;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Lkoy;->d:Lkoy;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Lkoy;->c:Lkoy;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Lkoy;->b:Lkoy;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Lkoy;->a:Lkoy;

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

    sget-object v0, Lkox;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lkoy;
    .locals 1

    sget-object v0, Lkoy;->i:[Lkoy;

    invoke-virtual {v0}, [Lkoy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkoy;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 8
    iget v0, p0, Lkoy;->g:I

    return v0
.end method
