.class public final enum Lahnx;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lahnx;

.field private static final enum c:Lahnx;

.field private static final enum d:Lahnx;

.field private static final enum e:Lahnx;

.field private static final enum f:Lahnx;

.field private static final enum g:Lahnx;

.field private static final enum h:Lahnx;

.field private static final enum i:Lahnx;

.field private static final synthetic j:[Lahnx;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lahnx;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lahnx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahnx;->a:Lahnx;

    .line 2
    new-instance v0, Lahnx;

    const/4 v2, 0x1

    const-string v3, "ARMEABI"

    invoke-direct {v0, v3, v2, v2}, Lahnx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahnx;->c:Lahnx;

    .line 3
    new-instance v0, Lahnx;

    const/4 v3, 0x2

    const-string v4, "ARMEABI_V7A"

    invoke-direct {v0, v4, v3, v3}, Lahnx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahnx;->d:Lahnx;

    .line 4
    new-instance v0, Lahnx;

    const/4 v4, 0x3

    const-string v5, "ARM64_V8A"

    invoke-direct {v0, v5, v4, v4}, Lahnx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahnx;->e:Lahnx;

    .line 5
    new-instance v0, Lahnx;

    const/4 v5, 0x4

    const-string v6, "X86"

    invoke-direct {v0, v6, v5, v5}, Lahnx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahnx;->f:Lahnx;

    .line 6
    new-instance v0, Lahnx;

    const/4 v6, 0x5

    const-string v7, "X86_64"

    invoke-direct {v0, v7, v6, v6}, Lahnx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahnx;->g:Lahnx;

    .line 7
    new-instance v0, Lahnx;

    const/4 v7, 0x6

    const-string v8, "MIPS"

    invoke-direct {v0, v8, v7, v7}, Lahnx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahnx;->h:Lahnx;

    .line 8
    new-instance v0, Lahnx;

    const/4 v8, 0x7

    const-string v9, "MIPS64"

    invoke-direct {v0, v9, v8, v8}, Lahnx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lahnx;->i:Lahnx;

    const/16 v0, 0x8

    new-array v0, v0, [Lahnx;

    .line 9
    sget-object v9, Lahnx;->a:Lahnx;

    aput-object v9, v0, v1

    sget-object v1, Lahnx;->c:Lahnx;

    aput-object v1, v0, v2

    sget-object v1, Lahnx;->d:Lahnx;

    aput-object v1, v0, v3

    sget-object v1, Lahnx;->e:Lahnx;

    aput-object v1, v0, v4

    sget-object v1, Lahnx;->f:Lahnx;

    aput-object v1, v0, v5

    sget-object v1, Lahnx;->g:Lahnx;

    aput-object v1, v0, v6

    sget-object v1, Lahnx;->h:Lahnx;

    aput-object v1, v0, v7

    sget-object v1, Lahnx;->i:Lahnx;

    aput-object v1, v0, v8

    sput-object v0, Lahnx;->j:[Lahnx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lahnx;->b:I

    return-void
.end method

.method public static a(I)Lahnx;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lahnx;->i:Lahnx;

    return-object p0

    .line 2
    :pswitch_1
    sget-object p0, Lahnx;->h:Lahnx;

    return-object p0

    .line 3
    :pswitch_2
    sget-object p0, Lahnx;->g:Lahnx;

    return-object p0

    .line 4
    :pswitch_3
    sget-object p0, Lahnx;->f:Lahnx;

    return-object p0

    .line 5
    :pswitch_4
    sget-object p0, Lahnx;->e:Lahnx;

    return-object p0

    .line 6
    :pswitch_5
    sget-object p0, Lahnx;->d:Lahnx;

    return-object p0

    .line 7
    :pswitch_6
    sget-object p0, Lahnx;->c:Lahnx;

    return-object p0

    .line 8
    :pswitch_7
    sget-object p0, Lahnx;->a:Lahnx;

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

    sget-object v0, Lahnw;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lahnx;
    .locals 1

    sget-object v0, Lahnx;->j:[Lahnx;

    invoke-virtual {v0}, [Lahnx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahnx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 9
    iget v0, p0, Lahnx;->b:I

    return v0
.end method
