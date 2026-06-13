.class public final Lusc;
.super Lheq;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lheq;-><init>()V

    return-void
.end method

.method public static a(Looq;Ljava/lang/String;Lchz;)Lusc;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Looq;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Looq;->b:Ljava/lang/String;

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Looq;->e:Lahmn;

    if-eqz v0, :cond_2

    .line 26
    :cond_1
    iget-object v0, p0, Looq;->c:Ljava/lang/String;

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Looq;->d:Lojw;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lojw;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v2

    const-string v3, "Found malformed WhyThisAd message %s."

    .line 4
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :goto_1
    new-instance v0, Lhew;

    invoke-direct {v0, v2}, Lhew;-><init>(I)V

    .line 6
    iget-object v3, p0, Looq;->e:Lahmn;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lahmn;->b:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\n\n"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Looq;->e:Lahmn;

    .line 8
    iget-object v4, v4, Lahmn;->c:Lafko;

    .line 9
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahmm;

    iget-object v5, v5, Lahmm;->b:Ljava/lang/String;

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, Landroid/text/style/BulletSpan;

    const/16 v8, 0x19

    invoke-direct {v7, v8}, Landroid/text/style/BulletSpan;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v6, v7, v2, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/CharSequence;

    aput-object v3, v5, v2

    aput-object v6, v5, v1

    const/4 v3, 0x2

    const-string v6, "\n"

    aput-object v6, v5, v3

    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_2

    .line 24
    :cond_3
    iget-object v3, p0, Looq;->b:Ljava/lang/String;

    .line 11
    :cond_4
    iget-object v4, v0, Lhew;->a:Landroid/os/Bundle;

    const-string v5, "messageCharSeq"

    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 12
    iget-object v3, p0, Looq;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v3}, Lhew;->c(Ljava/lang/String;)Lhew;

    .line 14
    iget-object v3, p0, Looq;->c:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v3}, Lhew;->e(Ljava/lang/String;)Lhew;

    invoke-virtual {v0, p1}, Lhew;->d(Ljava/lang/String;)Lhew;

    invoke-virtual {v0, v1}, Lhew;->a(Z)Lhew;

    invoke-virtual {v0, v2}, Lhew;->b(Z)Lhew;

    const/16 v5, 0x148

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/16 v8, 0x149

    move-object v4, v0

    move-object v9, p2

    invoke-virtual/range {v4 .. v9}, Lhew;->a(I[BIILchz;)Lhew;

    .line 16
    new-instance p1, Lusc;

    invoke-direct {p1}, Lusc;-><init>()V

    invoke-virtual {v0, p1}, Lhew;->a(Lheq;)V

    .line 17
    iget-object p0, p0, Looq;->d:Lojw;

    if-eqz p0, :cond_5

    .line 18
    iget-object p0, p0, Lojw;->c:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    .line 19
    :goto_3
    iget-object p2, p1, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    if-nez p2, :cond_6

    .line 20
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_6
    const-string v0, "ad_setting_url"

    .line 21
    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p1
.end method


# virtual methods
.method protected final U()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "ad_setting_url"

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    new-instance v1, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    const/high16 v3, 0x80000

    if-lt v0, v2, :cond_1

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    :goto_1
    invoke-virtual {p0, v1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method
