.class public final Ltlv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    aput-object p1, p0, v1

    const-string p1, "The bundle indexed by (%s) is not found."

    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    .line 2
    :cond_0
    :try_start_0
    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v0

    .line 3
    invoke-static {p0, p1, p2, v0}, Lafnt;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;Lafjm;)Laflk;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-array p0, v2, [Ljava/lang/Object;

    aput-object p1, p0, v1

    const-string p1, "Fatal Error in parsing saved bundle (%s) to proto"

    .line 4
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method private static varargs a(Lhdc;[Lahqn;)Lahqi;
    .locals 6

    .line 5
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p1, v3

    invoke-virtual {p0, v4}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahqi;

    return-object p0

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static a(Lhdc;IZIIZI)Ljak;
    .locals 9

    .line 6
    new-instance v0, Ljak;

    invoke-direct {v0}, Ljak;-><init>()V

    invoke-virtual {p0}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ljak;->a:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v0, Ljak;->f:I

    sget-object v1, Lahqn;->b:Lahqn;

    invoke-virtual {p0, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahqi;

    new-instance v6, Ljam;

    invoke-direct {v6}, Ljam;-><init>()V

    iput-object v5, v6, Ljam;->a:Lahqi;

    iput v4, v6, Ljam;->b:I

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lhdc;->aM()I

    move-result v1

    const/16 v5, 0xc

    if-eq v1, v5, :cond_c

    sget-object v1, Lahqn;->h:Lahqn;

    invoke-virtual {p0, v1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Lhdc;->j()I

    move-result p2

    const/4 v1, 0x6

    if-eq p2, v3, :cond_a

    const/4 v6, 0x2

    if-eq p2, v6, :cond_9

    const/4 v7, 0x3

    if-eq p2, v7, :cond_8

    const/4 v8, 0x5

    if-eq p2, v8, :cond_7

    if-eq p2, v1, :cond_6

    const/4 v8, 0x7

    if-eq p2, v8, :cond_5

    const/16 v8, 0x8

    if-eq p2, v8, :cond_4

    if-eq p2, v5, :cond_5

    const/16 v5, 0x1a

    if-eq p2, v5, :cond_5

    const/16 v5, 0x1e

    if-eq p2, v5, :cond_3

    const/16 v5, 0x22

    if-eq p2, v5, :cond_2

    const/16 v5, 0x40

    if-eq p2, v5, :cond_7

    const/16 v5, 0x2c

    if-eq p2, v5, :cond_1

    const/16 v5, 0x2d

    if-eq p2, v5, :cond_5

    packed-switch p2, :pswitch_data_0

    new-array p2, v6, [Lahqn;

    sget-object v5, Lahqn;->j:Lahqn;

    aput-object v5, p2, v4

    sget-object v5, Lahqn;->a:Lahqn;

    aput-object v5, p2, v3

    invoke-static {p0, p2}, Ltlv;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p2

    goto/16 :goto_1

    :pswitch_0
    new-array p2, v7, [Lahqn;

    .line 30
    sget-object v5, Lahqn;->i:Lahqn;

    aput-object v5, p2, v4

    sget-object v5, Lahqn;->c:Lahqn;

    aput-object v5, p2, v3

    sget-object v5, Lahqn;->j:Lahqn;

    aput-object v5, p2, v6

    invoke-static {p0, p2}, Ltlv;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p2

    goto/16 :goto_1

    :pswitch_1
    new-array p2, v6, [Lahqn;

    .line 31
    sget-object v5, Lahqn;->c:Lahqn;

    aput-object v5, p2, v4

    sget-object v5, Lahqn;->j:Lahqn;

    aput-object v5, p2, v3

    invoke-static {p0, p2}, Ltlv;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p2

    goto/16 :goto_1

    :pswitch_2
    new-array p2, v3, [Lahqn;

    .line 32
    sget-object v5, Lahqn;->d:Lahqn;

    aput-object v5, p2, v4

    invoke-static {p0, p2}, Ltlv;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p2

    goto/16 :goto_1

    :cond_1
    new-array p2, v6, [Lahqn;

    .line 27
    sget-object v5, Lahqn;->d:Lahqn;

    aput-object v5, p2, v4

    sget-object v5, Lahqn;->a:Lahqn;

    aput-object v5, p2, v3

    invoke-static {p0, p2}, Ltlv;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p2

    goto :goto_1

    :cond_2
    new-array p2, v3, [Lahqn;

    .line 28
    sget-object v5, Lahqn;->d:Lahqn;

    aput-object v5, p2, v4

    invoke-static {p0, p2}, Ltlv;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p2

    goto :goto_1

    :cond_3
    new-array p2, v3, [Lahqn;

    .line 29
    sget-object v5, Lahqn;->d:Lahqn;

    aput-object v5, p2, v4

    invoke-static {p0, p2}, Ltlv;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p2

    goto :goto_1

    :cond_4
    new-array p2, v3, [Lahqn;

    .line 33
    sget-object v5, Lahqn;->d:Lahqn;

    aput-object v5, p2, v4

    invoke-static {p0, p2}, Ltlv;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p2

    goto :goto_1

    :cond_5
    new-array p2, v3, [Lahqn;

    .line 34
    sget-object v5, Lahqn;->b:Lahqn;

    aput-object v5, p2, v4

    invoke-static {p0, p2}, Ltlv;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p2

    goto :goto_1

    :cond_6
    new-array p2, v6, [Lahqn;

    .line 35
    sget-object v5, Lahqn;->a:Lahqn;

    aput-object v5, p2, v4

    sget-object v5, Lahqn;->i:Lahqn;

    aput-object v5, p2, v3

    invoke-static {p0, p2}, Ltlv;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p2

    goto :goto_1

    :cond_7
    const/4 p2, 0x0

    goto :goto_1

    :cond_8
    new-array p2, v6, [Lahqn;

    .line 36
    sget-object v5, Lahqn;->j:Lahqn;

    aput-object v5, p2, v4

    sget-object v5, Lahqn;->a:Lahqn;

    aput-object v5, p2, v3

    invoke-static {p0, p2}, Ltlv;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p2

    goto :goto_1

    :cond_9
    new-array p2, v6, [Lahqn;

    .line 37
    sget-object v5, Lahqn;->j:Lahqn;

    aput-object v5, p2, v4

    sget-object v5, Lahqn;->a:Lahqn;

    aput-object v5, p2, v3

    invoke-static {p0, p2}, Ltlv;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p2

    goto :goto_1

    :cond_a
    new-array p2, v3, [Lahqn;

    .line 38
    sget-object v5, Lahqn;->c:Lahqn;

    aput-object v5, p2, v4

    invoke-static {p0, p2}, Ltlv;->a(Lhdc;[Lahqn;)Lahqi;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_c

    .line 6
    new-instance v5, Ljam;

    invoke-direct {v5}, Ljam;-><init>()V

    iput-object p2, v5, Ljam;->a:Lahqi;

    iput v3, v5, Ljam;->b:I

    sget-object p2, Lahqn;->h:Lahqn;

    invoke-virtual {p0, p2}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lahqi;

    iget-object p2, p2, Lahqi;->d:Ljava/lang/String;

    iput-object p2, v5, Ljam;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lhdc;->ap()Z

    move-result p2

    iput-boolean p2, v5, Ljam;->d:Z

    invoke-virtual {p0}, Lhdc;->f()Lafgu;

    move-result-object p2

    iput-object p2, v5, Ljam;->f:Lafgu;

    invoke-virtual {p0}, Lhdc;->j()I

    move-result p0

    if-ne p0, v1, :cond_b

    const/4 p0, 0x1

    goto :goto_2

    :cond_b
    const/4 p0, 0x0

    :goto_2
    iput-boolean p0, v5, Ljam;->e:Z

    invoke-interface {v2, v4, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput v4, v0, Ljak;->f:I

    :cond_c
    iput-object v2, v0, Ljak;->b:Ljava/util/List;

    iput p1, v0, Ljak;->c:I

    iput p3, v0, Ljak;->g:I

    iput p4, v0, Ljak;->h:I

    iput-boolean p5, v0, Ljak;->i:Z

    iput p6, v0, Ljak;->j:I

    .line 7
    iget-object p0, v0, Ljak;->b:Ljava/util/List;

    iput-boolean v3, v0, Ljak;->d:Z

    iput-boolean v3, v0, Ljak;->e:Z

    const/4 p1, 0x0

    .line 8
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_13

    iget-boolean p2, v0, Ljak;->e:Z

    if-eqz p2, :cond_13

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljam;

    iget-object p2, p2, Ljam;->a:Lahqi;

    .line 9
    iget p3, p2, Lahqi;->a:I

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_12

    .line 10
    iget-object p3, p2, Lahqi;->c:Lahql;

    if-nez p3, :cond_d

    .line 11
    sget-object p3, Lahql;->d:Lahql;

    .line 12
    :cond_d
    iget p3, p3, Lahql;->c:I

    if-lez p3, :cond_12

    .line 13
    iget-object p3, p2, Lahqi;->c:Lahql;

    if-nez p3, :cond_e

    .line 14
    sget-object p3, Lahql;->d:Lahql;

    .line 15
    :cond_e
    iget p3, p3, Lahql;->b:I

    if-lez p3, :cond_12

    .line 16
    iget-object p3, p2, Lahqi;->c:Lahql;

    if-nez p3, :cond_f

    .line 17
    sget-object p3, Lahql;->d:Lahql;

    .line 18
    :cond_f
    iget p3, p3, Lahql;->b:I

    .line 19
    iget-object p2, p2, Lahqi;->c:Lahql;

    if-nez p2, :cond_10

    .line 20
    sget-object p2, Lahql;->d:Lahql;

    .line 21
    :cond_10
    iget p2, p2, Lahql;->c:I

    if-gt p3, p2, :cond_11

    goto :goto_4

    .line 22
    :cond_11
    iput-boolean v4, v0, Ljak;->d:Z

    goto :goto_4

    .line 24
    :cond_12
    iput-boolean v4, v0, Ljak;->d:Z

    iput-boolean v4, v0, Ljak;->e:Z

    :goto_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_13
    return-object v0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;Laflu;)Ljava/lang/Object;
    .locals 1

    .line 39
    const/4 v0, 0x3

    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v0

    .line 40
    invoke-interface {p1, p0, v0}, Laflu;->a([BLafjm;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Error parsing string into proto"

    .line 41
    invoke-static {p0, v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Laflk;)Ljava/lang/String;
    .locals 1

    .line 42
    invoke-interface {p0}, Laflk;->d()[B

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a([B)Ljava/lang/String;
    .locals 1

    .line 43
    invoke-static {p0}, Ltlv;->b([B)[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V
    .locals 1

    .line 44
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;Z)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;Z)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 45
    invoke-static {p0}, Ltlv;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge p3, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    return-void

    :cond_1
    :goto_0
    const/16 p3, 0x4000

    invoke-static {p3}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, v0}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lun;->a(Landroid/view/accessibility/AccessibilityEvent;)Lue;

    move-result-object p1

    iget-object p1, p1, Lue;->a:Landroid/view/accessibility/AccessibilityRecord;

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;)V

    :goto_1
    const-string p1, "accessibility"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, p3}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_3
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    .line 46
    const-string v0, "accessibility"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    return p0
.end method

.method public static b(Laflk;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Laflk;->d()[B

    move-result-object p0

    invoke-static {p0}, Ltks;->a([B)[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    .line 2
    const-string v0, "accessibility"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 4
    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getSettingsActivityName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.talkback.TalkBackPreferencesActivity"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static b([B)[B
    .locals 1

    .line 5
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "accessibility"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p0

    return p0
.end method
