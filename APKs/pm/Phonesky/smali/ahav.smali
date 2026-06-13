.class public final enum Lahav;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahav;

.field public static final enum b:Lahav;

.field private static final enum d:Lahav;

.field private static final enum e:Lahav;

.field private static final enum f:Lahav;

.field private static final enum g:Lahav;

.field private static final synthetic h:[Lahav;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lahav;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "OK"

    invoke-direct {v0, v3, v1, v2}, Lahav;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahav;->a:Lahav;

    .line 2
    new-instance v0, Lahav;

    const/4 v3, 0x2

    const-string v4, "ERROR_NOT_FOUND"

    invoke-direct {v0, v4, v2, v3}, Lahav;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahav;->d:Lahav;

    .line 3
    new-instance v0, Lahav;

    const/4 v4, 0x3

    const-string v5, "ERROR_NOT_OWNED"

    invoke-direct {v0, v5, v3, v4}, Lahav;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahav;->e:Lahav;

    .line 4
    new-instance v0, Lahav;

    const/4 v5, 0x4

    const-string v6, "ERROR_NOT_AVAILABLE"

    invoke-direct {v0, v6, v4, v5}, Lahav;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahav;->f:Lahav;

    .line 5
    new-instance v0, Lahav;

    const/4 v6, 0x5

    const-string v7, "ERROR_OUTDATED"

    invoke-direct {v0, v7, v5, v6}, Lahav;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahav;->b:Lahav;

    .line 6
    new-instance v0, Lahav;

    const/4 v7, 0x6

    const-string v8, "ERROR_BACKEND_INCONSISTENT"

    invoke-direct {v0, v8, v6, v7}, Lahav;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahav;->g:Lahav;

    new-array v0, v7, [Lahav;

    .line 7
    sget-object v7, Lahav;->a:Lahav;

    aput-object v7, v0, v1

    sget-object v1, Lahav;->d:Lahav;

    aput-object v1, v0, v2

    sget-object v1, Lahav;->e:Lahav;

    aput-object v1, v0, v3

    sget-object v1, Lahav;->f:Lahav;

    aput-object v1, v0, v4

    sget-object v1, Lahav;->b:Lahav;

    aput-object v1, v0, v5

    sget-object v1, Lahav;->g:Lahav;

    aput-object v1, v0, v6

    sput-object v0, Lahav;->h:[Lahav;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahav;->c:I

    return-void
.end method

.method public static a(I)Lahav;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lahav;->g:Lahav;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Lahav;->b:Lahav;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Lahav;->f:Lahav;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Lahav;->e:Lahav;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Lahav;->d:Lahav;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Lahav;->a:Lahav;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lahav;
    .locals 1

    sget-object v0, Lahav;->h:[Lahav;

    invoke-virtual {v0}, [Lahav;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahav;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 7
    iget v0, p0, Lahav;->c:I

    return v0
.end method
