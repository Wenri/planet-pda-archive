.class public final enum Lahvf;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahvf;

.field public static final enum b:Lahvf;

.field public static final enum c:Lahvf;

.field public static final enum d:Lahvf;

.field public static final enum e:Lahvf;

.field public static final enum f:Lahvf;

.field public static final enum g:Lahvf;

.field private static final enum i:Lahvf;

.field private static final synthetic j:[Lahvf;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lahvf;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lahvf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvf;->i:Lahvf;

    new-instance v0, Lahvf;

    const/4 v2, 0x1

    const-string v3, "ALPHABETICAL"

    invoke-direct {v0, v3, v2, v2}, Lahvf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvf;->a:Lahvf;

    new-instance v0, Lahvf;

    const/4 v3, 0x2

    const-string v4, "LAST_UPDATED"

    invoke-direct {v0, v4, v3, v3}, Lahvf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvf;->b:Lahvf;

    new-instance v0, Lahvf;

    const/4 v4, 0x3

    const-string v5, "LAST_USAGE"

    invoke-direct {v0, v5, v4, v4}, Lahvf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvf;->c:Lahvf;

    new-instance v0, Lahvf;

    const/4 v5, 0x4

    const-string v6, "SIZE"

    invoke-direct {v0, v6, v5, v5}, Lahvf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvf;->d:Lahvf;

    new-instance v0, Lahvf;

    const/4 v6, 0x5

    const-string v7, "DATA_USAGE"

    invoke-direct {v0, v7, v6, v6}, Lahvf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvf;->e:Lahvf;

    new-instance v0, Lahvf;

    const/4 v7, 0x6

    const-string v8, "RECOMMENDED"

    invoke-direct {v0, v8, v7, v7}, Lahvf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvf;->f:Lahvf;

    new-instance v0, Lahvf;

    const/4 v8, 0x7

    const-string v9, "PERSONALIZED"

    invoke-direct {v0, v9, v8, v8}, Lahvf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahvf;->g:Lahvf;

    const/16 v0, 0x8

    new-array v0, v0, [Lahvf;

    sget-object v9, Lahvf;->i:Lahvf;

    aput-object v9, v0, v1

    sget-object v1, Lahvf;->a:Lahvf;

    aput-object v1, v0, v2

    sget-object v1, Lahvf;->b:Lahvf;

    aput-object v1, v0, v3

    sget-object v1, Lahvf;->c:Lahvf;

    aput-object v1, v0, v4

    sget-object v1, Lahvf;->d:Lahvf;

    aput-object v1, v0, v5

    sget-object v1, Lahvf;->e:Lahvf;

    aput-object v1, v0, v6

    sget-object v1, Lahvf;->f:Lahvf;

    aput-object v1, v0, v7

    sget-object v1, Lahvf;->g:Lahvf;

    aput-object v1, v0, v8

    sput-object v0, Lahvf;->j:[Lahvf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahvf;->h:I

    return-void
.end method

.method public static a(I)Lahvf;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lahvf;->g:Lahvf;

    return-object p0

    :pswitch_1
    sget-object p0, Lahvf;->f:Lahvf;

    return-object p0

    :pswitch_2
    sget-object p0, Lahvf;->e:Lahvf;

    return-object p0

    :pswitch_3
    sget-object p0, Lahvf;->d:Lahvf;

    return-object p0

    :pswitch_4
    sget-object p0, Lahvf;->c:Lahvf;

    return-object p0

    :pswitch_5
    sget-object p0, Lahvf;->b:Lahvf;

    return-object p0

    :pswitch_6
    sget-object p0, Lahvf;->a:Lahvf;

    return-object p0

    :pswitch_7
    sget-object p0, Lahvf;->i:Lahvf;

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

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Lahve;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lahvf;
    .locals 1

    sget-object v0, Lahvf;->j:[Lahvf;

    invoke-virtual {v0}, [Lahvf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahvf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lahvf;->h:I

    return v0
.end method
