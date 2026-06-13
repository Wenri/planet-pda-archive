.class public final Lhje;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lnir;

.field private final b:Landroid/view/LayoutInflater;

.field private final c:Lqp;

.field private final d:I


# direct methods
.method public constructor <init>(Lnir;Landroid/view/LayoutInflater;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lhje;-><init>(Lnir;Landroid/view/LayoutInflater;I)V

    return-void
.end method

.method public constructor <init>(Lnir;Landroid/view/LayoutInflater;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lqp;

    invoke-direct {v0}, Lqp;-><init>()V

    iput-object v0, p0, Lhje;->c:Lqp;

    .line 4
    iput-object p1, p0, Lhje;->a:Lnir;

    iput p3, p0, Lhje;->d:I

    iput-object p2, p0, Lhje;->b:Landroid/view/LayoutInflater;

    return-void
.end method

.method public static a(ILnir;)I
    .locals 1

    .line 1
    packed-switch p0, :pswitch_data_0

    const p0, 0x7f140376

    return p0

    :pswitch_0
    const p0, 0x7f140378

    return p0

    :pswitch_1
    const p0, 0x7f14037b

    return p0

    :pswitch_2
    const p0, 0x7f14037d

    return p0

    :pswitch_3
    const-string p0, "Phoenix"

    const-string v0, "enable_phoenix_use_google_news_color"

    invoke-interface {p1, p0, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const p0, 0x7f14037a

    return p0

    :cond_0
    const p0, 0x7f140379

    return p0

    :pswitch_4
    const p0, 0x7f14037c

    return p0

    :pswitch_5
    const p0, 0x7f140377

    return p0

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

.method public static a(Lafgu;)I
    .locals 2

    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Lagjt;)Landroid/view/LayoutInflater;
    .locals 6

    .line 3
    iget v0, p0, Lhje;->d:I

    if-eqz p1, :cond_0

    .line 4
    iget v0, p1, Lagjt;->a:I

    .line 5
    :cond_0
    iget-object p1, p0, Lhje;->c:Lqp;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lrk;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Lhje;->c:Lqp;

    iget-object v2, p0, Lhje;->b:Landroid/view/LayoutInflater;

    new-instance v3, Labx;

    .line 7
    invoke-virtual {v2}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lhje;->a:Lnir;

    invoke-static {v0, v5}, Lhje;->a(ILnir;)I

    move-result v0

    invoke-direct {v3, v4, v0}, Labx;-><init>(Landroid/content/Context;I)V

    .line 8
    invoke-virtual {v2, v3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 9
    invoke-virtual {p1, v1, v0}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_1
    iget-object p1, p0, Lhje;->c:Lqp;

    invoke-virtual {p1, v1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    return-object p1
.end method
