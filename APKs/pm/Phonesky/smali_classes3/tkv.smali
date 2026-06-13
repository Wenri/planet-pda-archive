.class public final Ltkv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lahmz;)Lahrc;
    .locals 3

    .line 1
    iget-object v0, p0, Lahmz;->h:Lahrc;

    if-nez v0, :cond_1

    iget v0, p0, Lahmz;->a:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lahrc;->e:Lahrc;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    iget-wide v1, p0, Lahmz;->c:J

    invoke-virtual {v0, v1, v2}, Lafjy;->M(J)Lafjy;

    iget-object p0, p0, Lahmz;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lafjy;->as(Ljava/lang/String;)Lafjy;

    sget-object p0, Laidw;->c:Laidw;

    invoke-virtual {v0, p0}, Lafjy;->a(Laidw;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lahrc;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static a(Lahnd;)Lahrc;
    .locals 3

    .line 2
    invoke-virtual {p0}, Lahnd;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lahrc;->e:Lahrc;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    iget-wide v1, p0, Lahnd;->f:J

    invoke-virtual {v0, v1, v2}, Lafjy;->M(J)Lafjy;

    iget-object p0, p0, Lahnd;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lafjy;->as(Ljava/lang/String;)Lafjy;

    sget-object p0, Laidw;->c:Laidw;

    invoke-virtual {v0, p0}, Lafjy;->a(Laidw;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lahrc;

    return-object p0
.end method

.method public static a(Lhdc;Landroid/content/res/Resources;)Lgph;
    .locals 5

    .line 3
    new-instance v0, Lgph;

    invoke-direct {v0}, Lgph;-><init>()V

    const v1, 0x7f0605e1

    .line 4
    iput v1, v0, Lgph;->b:I

    .line 5
    invoke-virtual {p0}, Lhdc;->cM()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lhdc;->cN()I

    move-result v1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f13084d

    goto :goto_1

    :cond_1
    const v1, 0x7f0605e2

    .line 15
    iput v1, v0, Lgph;->b:I

    const v1, 0x7f13084e

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    :goto_1
    if-ne v1, v4, :cond_6

    .line 6
    invoke-virtual {p0}, Lhdc;->cO()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lhdc;->cP()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v3, :cond_4

    if-eq p0, v2, :cond_3

    goto :goto_2

    :cond_3
    const v4, 0x7f13084f

    goto :goto_2

    :cond_4
    const v4, 0x7f13084c

    goto :goto_2

    :cond_5
    const v4, 0x7f130850

    goto :goto_2

    :cond_6
    move v4, v1

    :cond_7
    :goto_2
    if-ltz v4, :cond_8

    .line 7
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lgph;->a:Ljava/lang/String;

    :cond_8
    return-object v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 9

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "<p>"

    const-string v2, "\n\n"

    .line 22
    invoke-static {v0, v1, v2}, Ltkv;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "<br>"

    const-string v2, "\n"

    invoke-static {v0, v1, v2}, Ltkv;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "<"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_7

    const/4 v1, 0x0

    :goto_0
    const-string v5, "&"

    .line 23
    invoke-virtual {v0, v5, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v2, :cond_6

    const-string v5, ";"

    .line 24
    invoke-virtual {v0, v5, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v5

    if-eq v5, v2, :cond_6

    add-int/lit8 v6, v1, 0x1

    .line 25
    invoke-virtual {v0, v6, v5}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v6, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x23

    if-eq v5, v8, :cond_5

    const-string v5, "quot"

    .line 26
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x22

    invoke-virtual {v0, v1, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_1

    :cond_0
    const-string v5, "apos"

    .line 28
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x27

    invoke-virtual {v0, v1, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_1

    :cond_1
    const-string v5, "amp"

    .line 30
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x26

    invoke-virtual {v0, v1, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_1

    :cond_2
    const-string v5, "lt"

    .line 32
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x3c

    invoke-virtual {v0, v1, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_1

    :cond_3
    const-string v5, "gt"

    .line 34
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x3e

    invoke-virtual {v0, v1, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_1

    :cond_4
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v7, v0, v3

    const-string v1, "Doing slow HTML parse due to unexpected & escape %s"

    .line 37
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0

    .line 38
    :cond_5
    :try_start_0
    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-char v5, v5

    invoke-virtual {v0, v1, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move v1, v6

    goto/16 :goto_0

    :catch_0
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v7, v0, v3

    const-string v1, "Doing slow HTML parse due to unexpected &# escape %s"

    .line 45
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0

    :cond_7
    new-array v2, v4, [Ljava/lang/Object;

    add-int/lit8 v4, v1, 0xa

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "Doing slow HTML parse due to unexpected tag %s"

    .line 43
    invoke-static {v0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method

.method public static a()Ljava/lang/RuntimeException;
    .locals 2

    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call to feature code"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    .line 48
    :goto_0
    invoke-virtual {p0, p1, v2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    add-int v3, v2, v0

    .line 49
    invoke-virtual {p0, v2, v3, p2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    return-void
.end method
