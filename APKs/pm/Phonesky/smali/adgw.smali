.class public final Ladgw;
.super Ladka;
.source "SourceFile"


# static fields
.field private static g:Ljava/lang/String;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Ladgv;

.field public c:Ladhc;

.field public d:Ladkj;

.field public e:Ljava/util/List;

.field private final h:Landroid/content/Context;

.field private final i:Ladao;

.field private final j:Ljava/util/regex/Pattern;

.field private final k:Ljava/util/regex/Pattern;

.field private final l:Z

.field private final m:Ljava/util/ArrayList;

.field private final n:Ljava/util/regex/Pattern;

.field private final o:Ljava/util/Hashtable;

.field private final p:Ljava/util/Hashtable;

.field private final q:Ljava/util/Hashtable;

.field private final r:Ljava/util/Hashtable;

.field private final s:Ljava/util/Set;

.field private final t:Ljava/util/Set;

.field private u:I

.field private v:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;Ljava/lang/String;Ladao;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ladka;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ladgw;->u:I

    .line 3
    iput-object p1, p0, Ladgw;->h:Landroid/content/Context;

    new-instance p1, Lzwo;

    invoke-direct {p1}, Lzwo;-><init>()V

    iput-object p1, p0, Ladgw;->a:Landroid/os/Handler;

    .line 4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Ladgw;->j:Ljava/util/regex/Pattern;

    .line 5
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Ladgw;->k:Ljava/util/regex/Pattern;

    iput-boolean p5, p0, Ladgw;->l:Z

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    array-length p3, p6

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p4, 0x0

    :goto_2
    if-ge p4, p3, :cond_2

    aget-object p5, p6, p4

    invoke-static {p5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    .line 7
    :cond_2
    iput-object p1, p0, Ladgw;->m:Ljava/util/ArrayList;

    .line 8
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Ladgw;->n:Ljava/util/regex/Pattern;

    iput-object p8, p0, Ladgw;->i:Ladao;

    .line 9
    new-instance p1, Ljava/util/Hashtable;

    const/16 p3, 0x19

    invoke-direct {p1, p3}, Ljava/util/Hashtable;-><init>(I)V

    iput-object p1, p0, Ladgw;->o:Ljava/util/Hashtable;

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1, p3}, Ljava/util/Hashtable;-><init>(I)V

    iput-object p1, p0, Ladgw;->p:Ljava/util/Hashtable;

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1, p3}, Ljava/util/Hashtable;-><init>(I)V

    iput-object p1, p0, Ladgw;->q:Ljava/util/Hashtable;

    new-instance p1, Ljava/util/Hashtable;

    const/4 p4, 0x5

    invoke-direct {p1, p4}, Ljava/util/Hashtable;-><init>(I)V

    iput-object p1, p0, Ladgw;->r:Ljava/util/Hashtable;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ladgw;->s:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p4}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ladgw;->t:Ljava/util/Set;

    .line 10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x13

    if-lt p1, p3, :cond_4

    new-instance p1, Ladgu;

    invoke-direct {p1, p0}, Ladgu;-><init>(Ladgw;)V

    const-string p3, "comGoogleAndroidWalletInterceptor"

    invoke-virtual {p2, p1, p3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private static a()Landroid/webkit/WebResourceResponse;
    .locals 4

    .line 1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const-string v2, ""

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, Landroid/webkit/WebResourceResponse;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    const-string v3, "text/html"

    invoke-direct {v2, v3, v0, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v2
.end method

.method private final a(ILadhc;Ljava/lang/String;Ladzg;Ladgv;)V
    .locals 8

    .line 2
    if-eqz p2, :cond_0

    iget-object v0, p0, Ladgw;->a:Landroid/os/Handler;

    new-instance v7, Ladgy;

    move-object v1, v7

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Ladgy;-><init>(ILadhc;Ljava/lang/String;Ladgv;Ladzg;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final a(ILjava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 3
    iget-object v0, p0, Ladgw;->s:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Ladgw;->b(ILjava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Ladgw;->d:Ladkj;

    if-eqz v0, :cond_4

    sget-object v0, Ladeg;->a:Laavn;

    .line 5
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, p0, Ladgw;->s:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v0, Ladad;

    invoke-direct {v0}, Ladad;-><init>()V

    .line 9
    invoke-static {p2}, Ladgw;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ladad;->a:Ljava/lang/String;

    iget-object v1, p0, Ladgw;->t:Ljava/util/Set;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Ladad;->b:Z

    iget-object v1, p0, Ladgw;->o:Ljava/util/Hashtable;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ladgw;->o:Ljava/util/Hashtable;

    invoke-virtual {v2, p2}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ladgw;->o:Ljava/util/Hashtable;

    invoke-virtual {v2, p2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, -0x1

    :goto_0
    iput-wide v2, v0, Ladad;->c:J

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p3, v0, Ladad;->d:I

    if-eqz p4, :cond_1

    .line 10
    iput-object p4, v0, Ladad;->e:Ljava/lang/String;

    .line 11
    :cond_1
    iget-object p2, p0, Ladgw;->h:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    iput p2, v0, Ladad;->f:I

    .line 12
    iget-object p3, p0, Ladgw;->v:Landroid/util/DisplayMetrics;

    if-eqz p3, :cond_2

    iget p4, p0, Ladgw;->u:I

    if-eq p2, p4, :cond_3

    :cond_2
    iget-object p2, p0, Ladgw;->h:Landroid/content/Context;

    invoke-static {p2}, Ladea;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p2, v0, Ladad;->f:I

    iput p2, p0, Ladgw;->u:I

    iput-object p3, p0, Ladgw;->v:Landroid/util/DisplayMetrics;

    .line 13
    :cond_3
    iget p2, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, v0, Ladad;->g:I

    iget p2, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p2, v0, Ladad;->h:I

    iget p2, p3, Landroid/util/DisplayMetrics;->xdpi:F

    iput p2, v0, Ladad;->i:F

    iget p2, p3, Landroid/util/DisplayMetrics;->ydpi:F

    iput p2, v0, Ladad;->j:F

    .line 14
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const/16 p3, 0x304

    const-string p4, "EventListener.EXTRA_BACKGROUND_EVENT_TYPE"

    invoke-virtual {p2, p4, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p3, "EventListener.EXTRA_BACKGROUND_EVENT_DATA"

    .line 15
    invoke-virtual {p2, p3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p3, "EventListener.EXTRA_BACKGROUND_EVENT_RESULT_CODE"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16
    iget-object p1, p0, Ladgw;->d:Ladkj;

    const/4 p3, 0x7

    invoke-interface {p1, p3, p2}, Ladkj;->a(ILandroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    return-void
.end method

.method private final a(Ljava/lang/String;)Z
    .locals 13

    .line 21
    iget-object v1, p0, Ladgw;->t:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p0, Ladgw;->r:Ljava/util/Hashtable;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Ladgw;->r:Ljava/util/Hashtable;

    invoke-virtual {v2, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Ladgw;->r:Ljava/util/Hashtable;

    invoke-virtual {v2, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    monitor-exit v1

    return v0

    .line 22
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Ladgw;->q:Ljava/util/Hashtable;

    monitor-enter v2

    if-nez v7, :cond_1

    :try_start_1
    iget-object v1, p0, Ladgw;->q:Ljava/util/Hashtable;

    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Ladgw;->q:Ljava/util/Hashtable;

    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    monitor-exit v2

    return v0

    .line 24
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v7, :cond_5

    .line 25
    iget-object v1, p0, Ladgw;->h:Landroid/content/Context;

    iget-object v2, p0, Ladgw;->e:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    .line 27
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladzg;

    invoke-static {v5, p1}, Ladcx;->a(Ladzg;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v12, v6, v11}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v6

    if-nez v6, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v5, v10

    :cond_3
    if-nez v5, :cond_4

    goto :goto_1

    .line 61
    :cond_4
    iget-object v1, p0, Ladgw;->h:Landroid/content/Context;

    invoke-static {v1}, Ladcx;->b(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x4

    iget-object v3, p0, Ladgw;->c:Ladhc;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Ladgw;->a(ILadhc;Ljava/lang/String;Ladzg;Ladgv;)V

    const/16 v1, 0x2d

    .line 62
    invoke-direct {p0, v1, p1, v11, v10}, Ladgw;->a(ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    .line 28
    :cond_5
    :goto_1
    iget-object v1, p0, Ladgw;->j:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    .line 56
    :cond_6
    iget-object v1, p0, Ladgw;->b:Ladgv;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ladgv;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x2

    .line 57
    iget-object v3, p0, Ladgw;->c:Ladhc;

    const/4 v5, 0x0

    iget-object v6, p0, Ladgw;->b:Ladgv;

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Ladgw;->a(ILadhc;Ljava/lang/String;Ladzg;Ladgv;)V

    const/16 v1, 0x29

    .line 58
    invoke-direct {p0, v1, p1, v11, v10}, Ladgw;->a(ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    .line 29
    :cond_7
    :goto_2
    iget-object v1, p0, Ladgw;->k:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v2, 0x1

    .line 52
    iget-object v3, p0, Ladgw;->c:Ladhc;

    const/4 v5, 0x0

    iget-object v6, p0, Ladgw;->b:Ladgv;

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Ladgw;->a(ILadhc;Ljava/lang/String;Ladzg;Ladgv;)V

    const/16 v1, 0x2a

    .line 53
    invoke-direct {p0, v1, p1, v11, v10}, Ladgw;->a(ILjava/lang/String;ILjava/lang/String;)V

    :goto_3
    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_9
    :goto_4
    if-nez v7, :cond_a

    goto :goto_6

    .line 46
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "http://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "https://"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 47
    iget-object v1, p0, Ladgw;->c:Ladhc;

    if-nez v1, :cond_b

    goto :goto_5

    .line 50
    :cond_b
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v3, p0, Ladgw;->a:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_c

    invoke-interface {v1}, Ladhc;->e()V

    goto :goto_5

    .line 51
    :cond_c
    iget-object v2, p0, Ladgw;->a:Landroid/os/Handler;

    new-instance v3, Ladha;

    invoke-direct {v3, v1}, Ladha;-><init>(Ladhc;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    const/16 v1, 0x2e

    .line 47
    invoke-direct {p0, v1, p1, v11, v10}, Ladgw;->a(ILjava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x2

    goto :goto_8

    .line 31
    :cond_d
    :goto_6
    iget-object v1, p0, Ladgw;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_e

    iget-object v3, p0, Ladgw;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/regex/Pattern;

    invoke-virtual {v3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 39
    :cond_e
    iget-boolean v1, p0, Ladgw;->l:Z

    if-eqz v1, :cond_f

    const/4 v2, 0x3

    iget-object v3, p0, Ladgw;->c:Ladhc;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Ladgw;->a(ILadhc;Ljava/lang/String;Ladzg;Ladgv;)V

    const/16 v1, 0x2b

    .line 40
    invoke-direct {p0, v1, p1, v11, v10}, Ladgw;->a(ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_f
    const/16 v1, 0x2c

    .line 43
    invoke-direct {p0, v1, p1, v11, v10}, Ladgw;->a(ILjava/lang/String;ILjava/lang/String;)V

    :cond_10
    const/4 v1, 0x0

    :goto_8
    if-eq v1, v8, :cond_12

    .line 33
    iget-object v2, p0, Ladgw;->q:Ljava/util/Hashtable;

    if-nez v1, :cond_11

    const/4 v9, 0x0

    .line 35
    :cond_11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_12

    .line 36
    iget-object v2, p0, Ladgw;->r:Ljava/util/Hashtable;

    invoke-virtual {v2, p1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return v9

    :catchall_0
    move-exception v0

    .line 66
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 65
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    return-void
.end method

.method private final b(ILjava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ladgw;->p:Ljava/util/Hashtable;

    invoke-virtual {v0, p2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ladat;

    iget-object v0, p0, Ladgw;->t:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, Ladgw;->i:Ladao;

    move v4, p1

    move v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Ladak;->a(Ladao;Ladat;ZIILjava/lang/String;)V

    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 5

    .line 2
    iget-object v0, p0, Ladgw;->o:Ljava/util/Hashtable;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ladgw;->o:Ljava/util/Hashtable;

    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ladgw;->o:Ljava/util/Hashtable;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Ladgw;->p:Ljava/util/Hashtable;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Ladgw;->p:Ljava/util/Hashtable;

    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    iget-object v0, p0, Ladgw;->i:Ladao;

    invoke-static {p1}, Ladgw;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v0}, Ladak;->e(Ladao;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-static {v0}, Ladak;->d(Ladao;)Lafem;

    move-result-object v3

    sget-object v4, Lafeh;->m:Lafeh;

    iput-object v4, v3, Lafem;->e:Lafeh;

    new-instance v4, Lafev;

    invoke-direct {v4}, Lafev;-><init>()V

    invoke-virtual {v3, v4}, Lafem;->a(Lafev;)Lafem;

    invoke-virtual {v3}, Lafem;->e()Lafev;

    move-result-object v4

    iput-object v2, v4, Lafev;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ladao;->b()Ladar;

    move-result-object v0

    invoke-static {v0, v3}, Ladak;->a(Ladar;Lafem;)V

    .line 9
    new-instance v0, Ladat;

    invoke-direct {v0, v3}, Ladat;-><init>(Lafem;)V

    goto :goto_0

    :cond_1
    const-string v0, "ClientLog"

    const-string v2, "Tried to log startWebViewPageLoad() in an invalid session."

    .line 13
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    iget-object v2, p0, Ladgw;->p:Ljava/util/Hashtable;

    invoke-virtual {v2, p1, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_3
    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 16
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Ladka;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Ladgw;->t:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    sget-object p1, Ladeg;->b:Laavn;

    .line 3
    invoke-virtual {p1}, Laavn;->a()Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0, v1, p2, v1, v0}, Ladgw;->a(ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, v1, p2, v1, v0}, Ladgw;->b(ILjava/lang/String;ILjava/lang/String;)V

    .line 6
    :goto_0
    iget-object p1, p0, Ladgw;->o:Ljava/util/Hashtable;

    invoke-virtual {p1, p2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ladgw;->p:Ljava/util/Hashtable;

    invoke-virtual {p1, p2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ladgw;->s:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Ladgw;->q:Ljava/util/Hashtable;

    invoke-virtual {p1, p2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Ladka;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    const-string v0, "http"

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 3
    iput-object v1, p0, Ladgw;->b:Ladgv;

    .line 4
    iget-object v0, p0, Ladgw;->j:Ljava/util/regex/Pattern;

    if-eqz v0, :cond_3

    sget-object v0, Ladgw;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 5
    :try_start_0
    iget-object v0, p0, Ladgw;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1200ba

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0xc8

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    const-string v5, "UTF-8"

    invoke-direct {v4, v0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 8
    :goto_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 9
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 10
    :catch_0
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    sput-object v0, Ladgw;->g:Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 17
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 18
    :catch_1
    :try_start_5
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception p1

    .line 16
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Failed to load intercept js file."

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 12
    :cond_1
    :goto_1
    sget-object v0, Ladgw;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "javascript:"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 15
    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    :goto_2
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_3
    const/4 p1, 0x0

    .line 13
    invoke-direct {p0, p1, p2, p1, v1}, Ladgw;->a(ILjava/lang/String;ILjava/lang/String;)V

    .line 14
    iget-object p1, p0, Ladgw;->o:Ljava/util/Hashtable;

    invoke-virtual {p1, p2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ladgw;->p:Ljava/util/Hashtable;

    invoke-virtual {p1, p2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ladgw;->s:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Ladgw;->t:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Ladgw;->q:Ljava/util/Hashtable;

    invoke-virtual {p1, p2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ladgw;->r:Ljava/util/Hashtable;

    invoke-virtual {p1, p2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Ladka;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-direct {p0, p2}, Ladgw;->b(Ljava/lang/String;)V

    iget-object p3, p0, Ladgw;->t:Ljava/util/Set;

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-direct {p0, p2}, Ladgw;->a(Ljava/lang/String;)Z

    .line 3
    iget-object p3, p0, Ladgw;->n:Ljava/util/regex/Pattern;

    const-string v0, "comGoogleAndroidWalletRedirectLanding"

    if-eqz p3, :cond_2

    .line 4
    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->matches()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p3, Ladgx;

    invoke-direct {p3, p0}, Ladgx;-><init>(Ladgw;)V

    invoke-virtual {p1, p3, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Ladgw;->i:Ladao;

    .line 8
    invoke-static {p1}, Ladak;->e(Ladao;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p1, "ClientLog"

    const-string p2, "Tried to log landingMessageJavaScriptInjected() in an invalid session."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 9
    :cond_1
    invoke-static {p1}, Ladak;->d(Ladao;)Lafem;

    move-result-object p3

    sget-object v0, Lafeh;->w:Lafeh;

    iput-object v0, p3, Lafem;->e:Lafeh;

    new-instance v0, Lafev;

    invoke-direct {v0}, Lafev;-><init>()V

    invoke-virtual {p3, v0}, Lafem;->a(Lafev;)Lafem;

    invoke-virtual {p3}, Lafem;->e()Lafev;

    move-result-object v0

    iput-object p2, v0, Lafev;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ladao;->b()Ladar;

    move-result-object p1

    invoke-static {p1, p3}, Ladak;->a(Ladar;Lafem;)V

    return-void

    .line 5
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ladka;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x28

    invoke-direct {p0, p1, p4, p2, p3}, Ladgw;->a(ILjava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Ladgw;->c:Ladhc;

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    iget-object v0, p0, Ladgw;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p4, v0, :cond_0

    invoke-interface {p1, p2, p3}, Ladhc;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p4, p0, Ladgw;->a:Landroid/os/Handler;

    new-instance v0, Ladhb;

    invoke-direct {v0, p1, p2, p3}, Ladhb;-><init>(Ladhc;ILjava/lang/String;)V

    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Ladka;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Ladgw;->t:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x28

    .line 2
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object p3

    .line 3
    invoke-direct {p0, p2, p1, v0, p3}, Ladgw;->a(ILjava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    const-string v2, "POST"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ladgw;->t:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    invoke-direct {p0, v0}, Ladgw;->b(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ladgw;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ladgw;->a()Landroid/webkit/WebResourceResponse;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Ladka;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    .line 4
    invoke-direct {p0, p2}, Ladgw;->b(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ladgw;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ladgw;->a()Landroid/webkit/WebResourceResponse;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Ladka;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p2}, Ladgw;->b(Ljava/lang/String;)V

    iget-object v0, p0, Ladgw;->t:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p2}, Ladgw;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
