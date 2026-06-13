.class public final Ljqo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Laijq;

.field public final c:Laijq;

.field public final d:Laijq;

.field public final e:Laijq;

.field public final f:Laijq;

.field public final g:Laijq;

.field public final h:Laijq;

.field public final i:Laijq;

.field public final j:Laijq;

.field private final k:Laijq;

.field private final l:Laijq;

.field private final m:Laijq;

.field private final n:Laijq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqo;->a:Landroid/app/Activity;

    iput-object p2, p0, Ljqo;->b:Laijq;

    iput-object p3, p0, Ljqo;->k:Laijq;

    iput-object p4, p0, Ljqo;->c:Laijq;

    iput-object p5, p0, Ljqo;->d:Laijq;

    iput-object p6, p0, Ljqo;->e:Laijq;

    iput-object p7, p0, Ljqo;->f:Laijq;

    iput-object p8, p0, Ljqo;->g:Laijq;

    iput-object p9, p0, Ljqo;->h:Laijq;

    iput-object p10, p0, Ljqo;->l:Laijq;

    iput-object p11, p0, Ljqo;->m:Laijq;

    iput-object p12, p0, Ljqo;->i:Laijq;

    iput-object p13, p0, Ljqo;->j:Laijq;

    iput-object p14, p0, Ljqo;->n:Laijq;

    return-void
.end method

.method public static a(Lcgj;Ljof;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Ljof;->a:Z

    if-eqz v0, :cond_1

    .line 2
    iget-boolean p1, p1, Ljof;->b:Z

    if-nez p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 3
    :goto_0
    iget-object p0, p0, Lcgj;->a:Lafjy;

    .line 4
    invoke-virtual {p0}, Lafjy;->n()V

    iget-object p0, p0, Lafjy;->a:Lafjz;

    check-cast p0, Lahze;

    .line 5
    iget v0, p0, Lahze;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lahze;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lahze;->p:I

    :cond_1
    return-void
.end method

.method public static a(Landroid/net/Uri;)Z
    .locals 3

    .line 7
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "inline"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "enifd"

    invoke-virtual {p0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static a(ZLjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 8
    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljqo;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbq;

    .line 2
    iget-boolean v0, v0, Lhbq;->e:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static c(ZLjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 2

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Ljqo;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbq;

    .line 10
    iget-boolean v0, v0, Lhbq;->e:Z

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Ljqo;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Ljqo;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLeanbackLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Ljqo;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Ljqo;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/content/Intent;Z)Landroid/content/Intent;
    .locals 6

    .line 13
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "http"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "market.android.com"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "details"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "inline"

    aput-object v2, p2, v1

    const/4 v1, 0x1

    const-string v2, "enifd"

    aput-object v2, p2, v1

    .line 16
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    new-instance v2, Ljava/util/HashSet;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v2, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 14
    :goto_1
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    iget-object p2, p0, Ljqo;->c:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llkd;

    invoke-interface {p2, p1}, Llkd;->b(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/net/Uri;ZLjava/lang/String;ZLjof;)Landroid/content/Intent;
    .locals 7

    .line 20
    iget-object v0, p0, Ljqo;->l:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljrj;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Ljrj;->a(Landroid/net/Uri;ZLjava/lang/String;ZLjof;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljof;
    .locals 7

    .line 21
    invoke-virtual {p0, p1}, Ljqo;->a(Landroid/content/Intent;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-wide/32 p1, 0xc103eb

    .line 22
    invoke-virtual {p0, p1, p2}, Ljqo;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljqo;->m:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    .line 23
    new-instance p1, Ljof;

    const-string p2, "WvqRN3LSdtB7Dtwuu4y_pnOwIjrmWTM0yyMOWAFn-y4"

    invoke-direct {p1, v2, v2, p2, v1}, Ljof;-><init>(ZZLjava/lang/String;Z)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 24
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Ljqo;->m:Laijq;

    .line 25
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljoh;

    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    const-string v4, "id"

    .line 27
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v1, :cond_5

    const-string v4, "timestamp"

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v1, :cond_5

    const-string v4, "adidh"

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v1, :cond_5

    const-string v5, "aodii"

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "aodls"

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "aocp"

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "aocpsh"

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v5, "com.google.android.apps.youtube.music"

    .line 44
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x8

    goto/16 :goto_1

    :sswitch_1
    const-string v5, "com.google.android.apps.youtube.mango"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0xb

    goto/16 :goto_1

    :sswitch_2
    const-string v5, "com.google.android.youtube.tv"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x5

    goto :goto_1

    :sswitch_3
    const-string v5, "com.google.android.apps.youtube.gaming"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x7

    goto :goto_1

    :sswitch_4
    const-string v5, "com.google.android.apps.youtube.creator"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x9

    goto :goto_1

    :sswitch_5
    const-string v5, "com.google.android.apps.youtube.kids"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x6

    goto :goto_1

    :sswitch_6
    const-string v5, "com.facebook.katana"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :sswitch_7
    const-string v5, "com.facebook.wakizashi"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x2

    goto :goto_1

    :sswitch_8
    const-string v5, "com.google.android.apps.youtube.vr"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0xa

    goto :goto_1

    :sswitch_9
    const-string v5, "com.test.overlay"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x3

    goto :goto_1

    :sswitch_a
    const-string v5, "com.google.android.googlequicksearchbox"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :sswitch_b
    const-string v5, "com.google.android.youtube"

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, -0x1

    :goto_1
    packed-switch p2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const-wide/32 v5, 0xc1041f

    .line 34
    invoke-virtual {v0, v5, v6}, Ljoh;->a(J)Z

    move-result p2

    goto :goto_2

    :pswitch_1
    const-wide/32 v5, 0xc1041e

    .line 35
    invoke-virtual {v0, v5, v6}, Ljoh;->a(J)Z

    move-result p2

    goto :goto_2

    :pswitch_2
    const-wide/32 v5, 0xc1041d

    .line 36
    invoke-virtual {v0, v5, v6}, Ljoh;->a(J)Z

    move-result p2

    goto :goto_2

    :pswitch_3
    const-wide/32 v5, 0xc1041c

    .line 37
    invoke-virtual {v0, v5, v6}, Ljoh;->a(J)Z

    move-result p2

    goto :goto_2

    :pswitch_4
    const-wide/32 v5, 0xc1041b

    .line 38
    invoke-virtual {v0, v5, v6}, Ljoh;->a(J)Z

    move-result p2

    goto :goto_2

    :pswitch_5
    const-wide/32 v5, 0xc1041a

    .line 39
    invoke-virtual {v0, v5, v6}, Ljoh;->a(J)Z

    move-result p2

    goto :goto_2

    :pswitch_6
    const-wide/32 v5, 0xc10419

    .line 40
    invoke-virtual {v0, v5, v6}, Ljoh;->a(J)Z

    move-result p2

    goto :goto_2

    :pswitch_7
    const-wide/32 v5, 0xc10418

    .line 41
    invoke-virtual {v0, v5, v6}, Ljoh;->a(J)Z

    move-result p2

    goto :goto_2

    :pswitch_8
    const-wide/32 v5, 0xc0f543

    .line 42
    invoke-virtual {v0, v5, v6}, Ljoh;->a(J)Z

    move-result p2

    goto :goto_2

    :pswitch_9
    const-wide/32 v5, 0xc0f544

    .line 43
    invoke-virtual {v0, v5, v6}, Ljoh;->a(J)Z

    move-result p2

    goto :goto_2

    :pswitch_a
    const-wide/32 v5, 0xc0f944

    .line 30
    invoke-virtual {v0, v5, v6}, Ljoh;->a(J)Z

    move-result p2

    :goto_2
    if-eqz p2, :cond_5

    .line 31
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v3, Laedx;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-static {p3}, Ltli;->b([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {p3}, Ltli;->c([B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 32
    :cond_3
    iget-object p2, v0, Ljoh;->b:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltme;

    invoke-virtual {p2}, Ltme;->c()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    const/4 p2, 0x1

    goto :goto_4

    :cond_5
    :goto_3
    const/4 p2, 0x0

    .line 28
    :goto_4
    new-instance p3, Ljof;

    const-string v0, "deepLinkSignature"

    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, v1, p2, p1, v2}, Ljof;-><init>(ZZLjava/lang/String;Z)V

    return-object p3

    :sswitch_data_0
    .sparse-switch
        -0x7bb8dc04 -> :sswitch_b
        -0x74b9fdea -> :sswitch_a
        -0x375635bf -> :sswitch_9
        0x122b623c -> :sswitch_8
        0x18fb63ea -> :sswitch_7
        0x2a9664f1 -> :sswitch_6
        0x34d6aded -> :sswitch_5
        0x4aab5cac -> :sswitch_4
        0x52a2c7af -> :sswitch_3
        0x52b545b4 -> :sswitch_2
        0x6617c042 -> :sswitch_1
        0x6620eaa5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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

.method public final a(J)Z
    .locals 1

    .line 46
    iget-object v0, p0, Ljqo;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lijy;->a(J)Z

    move-result p1

    return p1
.end method

.method public final a(Landroid/content/Intent;)Z
    .locals 4

    .line 47
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "directInstall"

    .line 48
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "deepLinkSignature"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Ljqo;->m:Laijq;

    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    if-nez v2, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "id"

    .line 51
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "timestamp"

    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "adidh"

    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    nop

    :cond_1
    :goto_0
    return v1
.end method

.method public final a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 52
    const-wide/32 v0, 0xc0f10f

    invoke-virtual {p0, v0, v1}, Ljqo;->a(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, p0, Ljqo;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 54
    invoke-static {p1, p2, p3}, Ljqo;->c(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 55
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 56
    sget-object p1, Lffb;->lf:Lacuw;

    .line 57
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4}, Lafea;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public final b(Landroid/net/Uri;)Z
    .locals 3

    .line 3
    iget-object v0, p0, Ljqo;->j:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnir;

    const-string v1, "AlleyOopDisableForAdMob"

    const-string v2, "disable_alleyoop_for_admob"

    invoke-interface {v0, v1, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0}, Ljqo;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljqo;->a(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final b(ZLjava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 5
    invoke-direct {p0}, Ljqo;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 6
    iget-object v0, p0, Ljqo;->k:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 7
    invoke-static {p1, p2, p3}, Ljqo;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 8
    iget-object p1, p0, Ljqo;->j:Laijq;

    .line 9
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnir;

    const-string p2, "AlleyOopV3Whitelisting"

    const-string v0, "whitelisted_packages"

    invoke-interface {p1, p2, v0}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p1, p3}, Lafea;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_6

    .line 12
    iget-object p1, p0, Ljqo;->j:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnir;

    const-string v2, "enable_gservice_whitelist"

    invoke-interface {p1, p2, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    sget-object p1, Lffb;->al:Lacuw;

    .line 14
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lafea;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const-wide/32 v2, 0xc1077b

    .line 16
    invoke-virtual {p0, v2, v3}, Ljqo;->a(J)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ljqo;->j:Laijq;

    .line 17
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnir;

    const-string v2, "enable_aia_gservice_whitelist"

    invoke-interface {p1, p2, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 18
    :cond_2
    sget-object p1, Lffb;->am:Lacuw;

    .line 19
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {p1, p3}, Lafea;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_3
    const-string p1, "com.test.overlay"

    .line 22
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-wide/32 v2, 0xc09ce6

    invoke-virtual {p0, v2, v3}, Ljqo;->a(J)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Ljqo;->j:Laijq;

    .line 23
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnir;

    const-string p3, "enable_overlay_test_app"

    invoke-interface {p1, p2, p3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    return v1

    :cond_6
    return v0

    :cond_7
    return v1
.end method
