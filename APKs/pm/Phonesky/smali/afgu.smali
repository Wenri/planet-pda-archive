.class public final enum Lafgu;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lafgu;

.field public static final enum b:Lafgu;

.field public static final enum c:Lafgu;

.field public static final enum d:Lafgu;

.field public static final enum e:Lafgu;

.field public static final enum f:Lafgu;

.field public static final enum g:Lafgu;

.field public static final enum h:Lafgu;

.field private static final synthetic j:[Lafgu;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lafgu;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_BACKEND"

    invoke-direct {v0, v2, v1, v1}, Lafgu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lafgu;->a:Lafgu;

    .line 2
    new-instance v0, Lafgu;

    const/4 v2, 0x1

    const-string v3, "BOOKS"

    invoke-direct {v0, v3, v2, v2}, Lafgu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lafgu;->b:Lafgu;

    .line 3
    new-instance v0, Lafgu;

    const/4 v3, 0x2

    const-string v4, "MUSIC"

    invoke-direct {v0, v4, v3, v3}, Lafgu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lafgu;->c:Lafgu;

    .line 4
    new-instance v0, Lafgu;

    const/4 v4, 0x3

    const-string v5, "ANDROID_APPS"

    invoke-direct {v0, v5, v4, v4}, Lafgu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lafgu;->d:Lafgu;

    .line 5
    new-instance v0, Lafgu;

    const/4 v5, 0x4

    const-string v6, "MOVIES"

    invoke-direct {v0, v6, v5, v5}, Lafgu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lafgu;->e:Lafgu;

    .line 6
    new-instance v0, Lafgu;

    const/4 v6, 0x5

    const-string v7, "MULTI_BACKEND"

    invoke-direct {v0, v7, v6, v6}, Lafgu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lafgu;->f:Lafgu;

    .line 7
    new-instance v0, Lafgu;

    const/4 v7, 0x6

    const-string v8, "ENTERTAINMENT"

    invoke-direct {v0, v8, v7, v7}, Lafgu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lafgu;->g:Lafgu;

    .line 8
    new-instance v0, Lafgu;

    const/4 v8, 0x7

    const-string v9, "NEWSSTAND"

    invoke-direct {v0, v9, v8, v8}, Lafgu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lafgu;->h:Lafgu;

    const/16 v0, 0x8

    new-array v0, v0, [Lafgu;

    .line 9
    sget-object v9, Lafgu;->a:Lafgu;

    aput-object v9, v0, v1

    sget-object v1, Lafgu;->b:Lafgu;

    aput-object v1, v0, v2

    sget-object v1, Lafgu;->c:Lafgu;

    aput-object v1, v0, v3

    sget-object v1, Lafgu;->d:Lafgu;

    aput-object v1, v0, v4

    sget-object v1, Lafgu;->e:Lafgu;

    aput-object v1, v0, v5

    sget-object v1, Lafgu;->f:Lafgu;

    aput-object v1, v0, v6

    sget-object v1, Lafgu;->g:Lafgu;

    aput-object v1, v0, v7

    sget-object v1, Lafgu;->h:Lafgu;

    aput-object v1, v0, v8

    sput-object v0, Lafgu;->j:[Lafgu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lafgu;->i:I

    return-void
.end method

.method public static a(I)Lafgu;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lafgu;->h:Lafgu;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Lafgu;->g:Lafgu;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Lafgu;->f:Lafgu;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Lafgu;->e:Lafgu;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Lafgu;->d:Lafgu;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Lafgu;->c:Lafgu;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Lafgu;->b:Lafgu;

    return-object p0

    .line 8
    :pswitch_7
    sget-object p0, Lafgu;->a:Lafgu;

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

    sget-object v0, Lafgx;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lafgu;
    .locals 1

    sget-object v0, Lafgu;->j:[Lafgu;

    invoke-virtual {v0}, [Lafgu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lafgu;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 9
    iget v0, p0, Lafgu;->i:I

    return v0
.end method
