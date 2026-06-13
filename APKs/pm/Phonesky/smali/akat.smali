.class public final Lakat;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field private final c:Z

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(ZIILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lakat;->c:Z

    iput p2, p0, Lakat;->d:I

    iput p3, p0, Lakat;->e:I

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    iput-object p4, p0, Lakat;->a:Ljava/lang/String;

    iput-boolean p5, p0, Lakat;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lakat;->c:Z

    if-eqz v0, :cond_0

    .line 3
    iget v0, p0, Lakat;->d:I

    .line 4
    iget v1, p0, Lakat;->e:I

    .line 5
    invoke-static {v0, v1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->a(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x6

    return v0
.end method

.method public final b()I
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Lakat;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 3
    iget v0, p0, Lakat;->d:I

    const/16 v2, 0x9

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v2, :cond_0

    :cond_0
    return v5

    .line 4
    :cond_1
    iget v0, p0, Lakat;->e:I

    packed-switch v0, :pswitch_data_0

    return v5

    :pswitch_0
    const/16 v0, 0x11

    return v0

    :pswitch_1
    const/16 v0, 0x10

    return v0

    :pswitch_2
    const/16 v0, 0x12

    return v0

    :pswitch_3
    const/16 v0, 0xd

    return v0

    :pswitch_4
    const/4 v0, 0x4

    return v0

    :pswitch_5
    const/16 v0, 0xc

    return v0

    :pswitch_6
    const/16 v0, 0xf

    return v0

    :pswitch_7
    const/16 v0, 0xe

    return v0

    :pswitch_8
    return v4

    :pswitch_9
    const/16 v0, 0xb

    return v0

    :pswitch_a
    const/16 v0, 0xa

    return v0

    :pswitch_b
    const/4 v0, 0x5

    return v0

    :pswitch_c
    return v2

    :pswitch_d
    const/16 v0, 0x8

    return v0

    :pswitch_e
    return v3

    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
