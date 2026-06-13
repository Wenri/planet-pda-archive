.class public Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;
.super Lwy;
.source "SourceFile"


# instance fields
.field public e:Lmyo;

.field public f:Z

.field private g:Lcom/google/android/play/layout/PlayTextView;

.field private h:Landroid/widget/TextView;

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwy;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;->f:Z

    iput-boolean v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;->i:Z

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;->i:Z

    iget-object v1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;->e:Lmyo;

    iget-boolean v2, p0, Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;->f:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "package"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2
    iget-object v4, v1, Lmyo;->b:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyq;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v5

    const-string v1, "No callback to report to for caller: %s"

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 5
    :cond_0
    iget-object v6, v1, Lmyo;->b:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v6, v4, Lmyq;->b:Lmzl;

    iget-object v4, v4, Lmyq;->a:Lmyn;

    const/4 v7, 0x0

    if-nez v2, :cond_1

    .line 7
    iget-object v1, v1, Lmyo;->c:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4, v0, v7}, Lmyn;->a(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x2

    .line 8
    :try_start_0
    iget-object v8, v1, Lmyo;->a:Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper;

    .line 9
    iget-object v9, v6, Lmzl;->f:Lahpe;

    .line 10
    iget-object v6, v6, Lmzl;->d:Lmzn;

    .line 11
    iget-object v6, v6, Lmzn;->b:Lchz;

    .line 12
    iget-object v8, v8, Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper;->a:Lmyk;

    iget-object v10, v9, Lahpe;->e:[Lahpi;

    .line 13
    iget-object v8, v8, Lmyk;->a:Landroid/content/Context;

    invoke-static {v8, v6}, Ldge;->a(Landroid/content/Context;Lchz;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    .line 14
    new-instance v8, Lmyj;

    invoke-direct {v8, v6}, Lmyj;-><init>(Ljava/util/Map;)V

    invoke-static {v10, v8}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 15
    :cond_2
    new-instance v6, Lahpg;

    invoke-direct {v6}, Lahpg;-><init>()V

    iput v0, v6, Lahpg;->b:I

    iget v8, v6, Lahpg;->a:I

    or-int/2addr v8, v0

    iput v8, v6, Lahpg;->a:I

    new-instance v8, Lahqb;

    invoke-direct {v8}, Lahqb;-><init>()V

    iput-object v6, v8, Lahqb;->b:Lahpg;

    .line 17
    invoke-static {v9}, Lafob;->a(Lafob;)[B

    move-result-object v6

    .line 18
    new-instance v9, Ljava/lang/String;

    invoke-static {v6, v5}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v6

    invoke-direct {v9, v6}, Ljava/lang/String;-><init>([B)V

    .line 19
    iget v6, v8, Lahqb;->a:I

    or-int/2addr v6, v0

    iput v6, v8, Lahqb;->a:I

    iput-object v9, v8, Lahqb;->c:Ljava/lang/String;

    .line 20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 22
    iget v9, v8, Lahqb;->a:I

    or-int/2addr v9, v2

    iput v9, v8, Lahqb;->a:I

    iput-object v6, v8, Lahqb;->d:Ljava/lang/String;

    .line 23
    invoke-static {v8}, Lafob;->a(Lafob;)[B

    move-result-object v6

    invoke-static {v6, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    .line 24
    iget-object v1, v1, Lmyo;->c:Ljava/util/Set;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    invoke-interface {v4, v1, v6}, Lmyn;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 21
    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_0
    .catch Lcom/google/android/finsky/p2p/P2pUpdateTokenHelper$UpdateTokenHelperException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v5

    const-string v1, "Exception occurred in createUpdateToken(): %s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4, v2, v7}, Lmyn;->a(ILjava/lang/String;)V

    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;->k()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lwy;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Lmyl;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyl;

    invoke-interface {p1, p0}, Lmyl;->a(Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;)V

    sget-object p1, Litr;->K:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lwy;->setContentView(I)V

    const p1, 0x7f0b0a36

    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/layout/PlayTextView;

    iput-object p1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;->g:Lcom/google/android/play/layout/PlayTextView;

    const p1, 0x7f0b02a7

    invoke-virtual {p0, p1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;->h:Landroid/widget/TextView;

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "peerDeviceName"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const p1, 0x7f13056d

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;->g:Lcom/google/android/play/layout/PlayTextView;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const p1, 0x7f130573

    invoke-virtual {p0, p1, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f130570

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    new-instance v0, Lmzj;

    invoke-direct {v0, p0}, Lmzj;-><init>(Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;)V

    invoke-static {p1, v0}, Lacuv;->a(Ljava/lang/CharSequence;Lacuu;)V

    .line 6
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/BulletSpan;

    const/16 v2, 0x19

    invoke-direct {p1, v2}, Landroid/text/style/BulletSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v4

    .line 7
    invoke-virtual {v0, p1, v3, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const p1, 0x7f13056f

    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/style/BulletSpan;

    invoke-direct {v5, v2}, Landroid/text/style/BulletSpan;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 9
    invoke-virtual {v4, v5, v3, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 10
    iget-object p1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;->h:Landroid/widget/TextView;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/CharSequence;

    aput-object v0, v2, v3

    const-string v0, "\n"

    aput-object v0, v2, v1

    const/4 v0, 0x2

    aput-object v4, v2, v0

    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;->h:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 11
    new-instance p1, Lmzm;

    invoke-direct {p1, p0}, Lmzm;-><init>(Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;)V

    const v0, 0x7f0b053c

    .line 12
    invoke-virtual {p0, v0}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f130572

    .line 13
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-virtual {v1, p1, v3, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    new-instance p1, Lmzi;

    invoke-direct {p1, p0}, Lmzi;-><init>(Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;)V

    .line 15
    new-instance v0, Lmzk;

    invoke-direct {v0, p0}, Lmzk;-><init>(Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;)V

    const v1, 0x7f0b077b

    .line 16
    invoke-virtual {p0, v1}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const v2, 0x7f0b063f

    invoke-virtual {p0, v2}, Lwy;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v3, Lafgu;->d:Lafgu;

    const v4, 0x7f130574

    .line 17
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-virtual {v1, v3, v4, p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 19
    sget-object p1, Lafgu;->d:Lafgu;

    const v1, 0x7f130571

    .line 20
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {v2, p1, v1, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected final onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/finsky/p2p/PeerAppSharingUpdatesConsentActivity;->k()V

    .line 2
    :cond_0
    invoke-super {p0}, Lwy;->onDestroy()V

    return-void
.end method
