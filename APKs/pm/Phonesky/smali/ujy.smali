.class public final Lujy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lffq;

.field public final b:Lffq;

.field public final c:Lnir;

.field public final d:Lken;

.field public final e:Ljava/util/Map;

.field public f:Z


# direct methods
.method constructor <init>(Lnir;Lken;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lffc;->a:Lffd;

    const/4 v1, 0x0

    const-string v2, "wait_for_wifi_enabled_time_ms"

    .line 3
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Long;)Lffq;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lujy;->a:Lffq;

    .line 5
    sget-object v0, Lffc;->a:Lffd;

    const-string v2, "wait_for_wifi_discovered_time_ms"

    .line 6
    invoke-virtual {v0, v2, v1}, Lffd;->a(Ljava/lang/String;Ljava/lang/Long;)Lffq;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lujy;->b:Lffq;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lujy;->e:Ljava/util/Map;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lujy;->f:Z

    .line 10
    iput-object p1, p0, Lujy;->c:Lnir;

    iput-object p2, p0, Lujy;->d:Lken;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 p1, 0xa

    .line 2
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 3
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const v1, 0x7f13019a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    .line 4
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0702b0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    const/16 v3, 0x21

    .line 6
    invoke-virtual {v0, v2, p1, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 7
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v4, 0x7f0600af

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-direct {v2, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 9
    invoke-virtual {v0, v2, p1, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method


# virtual methods
.method public final a(Lchz;)V
    .locals 5

    .line 10
    invoke-virtual {p0}, Lujy;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iget-object v2, p0, Lujy;->b:Lffq;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lffq;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lujy;->c:Lnir;

    sget-object v3, Lnom;->c:Ljava/lang/String;

    const-string v4, "WaitForWifiV2"

    invoke-interface {v2, v4, v3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Laibr;->d:Laibr;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    iget-object v3, p0, Lujy;->a:Lffq;

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lafjy;->Z(J)Lafjy;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lafjy;->Z(J)Lafjy;

    :goto_0
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v0, v2, Lafjy;->a:Lafjz;

    check-cast v0, Laibr;

    iget v1, v0, Laibr;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Laibr;->a:I

    const/4 v1, 0x1

    iput v1, v0, Laibr;->c:I

    new-instance v0, Lcgf;

    sget-object v1, Lahzf;->fS:Lahzf;

    invoke-direct {v0, v1}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Laibr;

    iget-object v2, v0, Lcgf;->a:Laicl;

    iput-object v1, v2, Laicl;->av:Laibr;

    invoke-virtual {p1, v0}, Lchz;->a(Lcgf;)Lchz;

    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 11
    iget-object v0, p0, Lujy;->b:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
