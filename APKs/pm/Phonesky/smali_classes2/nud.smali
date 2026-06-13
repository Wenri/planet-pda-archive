.class public final Lnud;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lnir;


# direct methods
.method constructor <init>(Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnud;->a:Lnir;

    return-void
.end method

.method public static a(Landroid/content/Context;ZZLahqi;ILjava/lang/String;Ljava/lang/String;[B)Luwj;
    .locals 2

    .line 1
    new-instance v0, Luwj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luwj;-><init>(B)V

    .line 2
    iput-object p3, v0, Luwj;->a:Lahqi;

    const/high16 p3, 0x3f100000    # 0.5625f

    iput p3, v0, Luwj;->b:F

    iput-boolean p1, v0, Luwj;->c:Z

    iput-object p5, v0, Luwj;->d:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 3
    invoke-static {p0}, Ltks;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    instance-of p0, p0, Ljsv;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    iput-boolean p0, v0, Luwj;->e:Z

    iput-object p6, v0, Luwj;->h:Ljava/lang/String;

    iput-object p7, v0, Luwj;->i:[B

    iput p4, v0, Luwj;->f:I

    iput v1, v0, Luwj;->g:I

    return-object v0
.end method

.method public static a(Lhdc;)Z
    .locals 2

    .line 5
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhdc;->aM()I

    move-result p0

    const/16 v1, 0xc

    if-eq p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lhdc;ZZLahqi;)Luwj;
    .locals 7

    .line 6
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lnud;->a(Landroid/content/Context;Lhdc;ZZLahqi;I)Luwj;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lhdc;ZZLahqi;I)Luwj;
    .locals 9

    .line 7
    const/4 v0, 0x0

    if-eqz p4, :cond_0

    invoke-static {p2}, Lnud;->a(Lhdc;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string p4, ""

    if-nez p2, :cond_1

    move-object v6, p4

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    :goto_1
    if-nez p2, :cond_2

    :goto_2
    move-object v7, p4

    goto :goto_4

    :cond_2
    iget-object v1, p0, Lnud;->a:Lnir;

    const-string v3, "WebInlineVideoPlayer"

    const-string v4, "enable_web_player"

    invoke-interface {v1, v3, v4}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lahqn;->h:Lahqn;

    invoke-virtual {p2, v1}, Lhdc;->d(Lahqn;)Lahqi;

    move-result-object v1

    invoke-static {v1}, Ljsy;->a(Lahqi;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v1

    :goto_4
    if-nez p2, :cond_5

    new-array p2, v0, [B

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lhdc;->a()[B

    move-result-object p2

    :goto_5
    move-object v8, p2

    move-object v1, p1

    move v3, p3

    move-object v4, p5

    move v5, p6

    invoke-static/range {v1 .. v8}, Lnud;->a(Landroid/content/Context;ZZLahqi;ILjava/lang/String;Ljava/lang/String;[B)Luwj;

    move-result-object p1

    return-object p1
.end method
