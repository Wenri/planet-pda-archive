.class public final enum Ljfc;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Ljfc;

.field public static final enum b:Ljfc;

.field public static final enum c:Ljfc;

.field public static final enum d:Ljfc;

.field public static final enum e:Ljfc;

.field public static final enum f:Ljfc;

.field public static final enum g:Ljfc;

.field private static final synthetic i:[Ljfc;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljfc;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Ljfc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljfc;->a:Ljfc;

    .line 2
    new-instance v0, Ljfc;

    const/4 v2, 0x1

    const-string v3, "PENDING"

    invoke-direct {v0, v3, v2, v2}, Ljfc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljfc;->b:Ljfc;

    .line 3
    new-instance v0, Ljfc;

    const/4 v3, 0x2

    const-string v4, "DOWNLOADING"

    invoke-direct {v0, v4, v3, v3}, Ljfc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljfc;->c:Ljfc;

    .line 4
    new-instance v0, Ljfc;

    const/4 v4, 0x3

    const-string v5, "INSTALLING"

    invoke-direct {v0, v5, v4, v4}, Ljfc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljfc;->d:Ljfc;

    .line 5
    new-instance v0, Ljfc;

    const/4 v5, 0x4

    const-string v6, "STAGED"

    invoke-direct {v0, v6, v5, v5}, Ljfc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljfc;->e:Ljfc;

    .line 6
    new-instance v0, Ljfc;

    const/4 v6, 0x5

    const-string v7, "SUCCESS"

    invoke-direct {v0, v7, v6, v6}, Ljfc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljfc;->f:Ljfc;

    .line 7
    new-instance v0, Ljfc;

    const/4 v7, 0x6

    const-string v8, "FAILED"

    invoke-direct {v0, v8, v7, v7}, Ljfc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljfc;->g:Ljfc;

    const/4 v0, 0x7

    new-array v0, v0, [Ljfc;

    .line 8
    sget-object v8, Ljfc;->a:Ljfc;

    aput-object v8, v0, v1

    sget-object v1, Ljfc;->b:Ljfc;

    aput-object v1, v0, v2

    sget-object v1, Ljfc;->c:Ljfc;

    aput-object v1, v0, v3

    sget-object v1, Ljfc;->d:Ljfc;

    aput-object v1, v0, v4

    sget-object v1, Ljfc;->e:Ljfc;

    aput-object v1, v0, v5

    sget-object v1, Ljfc;->f:Ljfc;

    aput-object v1, v0, v6

    sget-object v1, Ljfc;->g:Ljfc;

    aput-object v1, v0, v7

    sput-object v0, Ljfc;->i:[Ljfc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljfc;->h:I

    return-void
.end method

.method public static a(I)Ljfc;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Ljfc;->g:Ljfc;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Ljfc;->f:Ljfc;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Ljfc;->e:Ljfc;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Ljfc;->d:Ljfc;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Ljfc;->c:Ljfc;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Ljfc;->b:Ljfc;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Ljfc;->a:Ljfc;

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

    sget-object v0, Ljff;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Ljfc;
    .locals 1

    sget-object v0, Ljfc;->i:[Ljfc;

    invoke-virtual {v0}, [Ljfc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljfc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 8
    iget v0, p0, Ljfc;->h:I

    return v0
.end method
