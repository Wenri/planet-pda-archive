.class public final Ld/a/a/a/g/c/a;
.super Ljava/lang/Object;
.source "ZendeskService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/a/g/c/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ld/a/a/a/o/i;

.field public final c:Ld/a/a/a/e/a;

.field public final d:Ld/a/a/c/q/h/c;

.field public final e:Ld/a/a/a/b/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/a/g/c/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/a/g/c/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ld/a/a/a/o/i;Ld/a/a/a/e/a;Ld/a/a/c/q/h/c;Ld/a/a/a/b/i;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/g/c/a;->a:Landroid/app/Application;

    iput-object p2, p0, Ld/a/a/a/g/c/a;->b:Ld/a/a/a/o/i;

    iput-object p3, p0, Ld/a/a/a/g/c/a;->c:Ld/a/a/a/e/a;

    iput-object p4, p0, Ld/a/a/a/g/c/a;->d:Ld/a/a/c/q/h/c;

    iput-object p5, p0, Ld/a/a/a/g/c/a;->e:Ld/a/a/a/b/i;

    .line 2
    sget-object p1, Lzendesk/core/Zendesk;->INSTANCE:Lzendesk/core/Zendesk;

    .line 3
    iget-object p2, p0, Ld/a/a/a/g/c/a;->a:Landroid/app/Application;

    invoke-virtual {p2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "https://onedot.zendesk.com"

    const-string p4, "63b6e567d03c842b9e30e31056f6e6b3bfedfe64f7070ec8"

    const-string p5, "mobile_sdk_client_a5f00870973bb9f35cf2"

    .line 4
    invoke-virtual {p1, p2, p3, p4, p5}, Lzendesk/core/Zendesk;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Lzendesk/core/AnonymousIdentity;

    invoke-direct {p1}, Lzendesk/core/AnonymousIdentity;-><init>()V

    .line 6
    sget-object p2, Lzendesk/core/Zendesk;->INSTANCE:Lzendesk/core/Zendesk;

    invoke-virtual {p2, p1}, Lzendesk/core/Zendesk;->setIdentity(Lzendesk/core/Identity;)V

    .line 7
    sget-object p1, Lzendesk/support/Support;->INSTANCE:Lzendesk/support/Support;

    sget-object p2, Lzendesk/core/Zendesk;->INSTANCE:Lzendesk/core/Zendesk;

    invoke-virtual {p1, p2}, Lzendesk/support/Support;->init(Lzendesk/core/Zendesk;)V

    return-void

    :cond_0
    const-string p1, "appModeStore"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "tunnelTypeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p1, "resolverTypeStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "logStore"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p1, "app"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    .line 1
    invoke-static {}, Lzendesk/support/guide/HelpCenterActivity;->builder()Lzendesk/support/guide/HelpCenterUiConfig$Builder;

    move-result-object v3

    const/4 v4, 0x0

    .line 2
    iput-boolean v4, v3, Lzendesk/support/guide/HelpCenterUiConfig$Builder;->showConversationsMenuButton:Z

    .line 3
    iput-boolean v4, v3, Lzendesk/support/guide/HelpCenterUiConfig$Builder;->contactUsButtonVisible:Z

    const/4 v5, 0x2

    new-array v6, v5, [Lw/b/g;

    .line 4
    invoke-static {}, Lzendesk/support/guide/ViewArticleActivity;->builder()Lzendesk/support/guide/ArticleUiConfig$Builder;

    move-result-object v7

    .line 5
    iput-boolean v4, v7, Lzendesk/support/guide/ArticleUiConfig$Builder;->contactUsVisible:Z

    .line 6
    new-instance v8, Lzendesk/support/guide/ArticleUiConfig;

    invoke-direct {v8, v7, v2}, Lzendesk/support/guide/ArticleUiConfig;-><init>(Lzendesk/support/guide/ArticleUiConfig$Builder;Lzendesk/support/guide/ArticleUiConfig$1;)V

    const-string v2, "ViewArticleActivity.buil\u2026se)\n            .config()"

    .line 7
    invoke-static {v8, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v8, v6, v4

    .line 8
    invoke-static {}, Lzendesk/support/request/RequestActivity;->builder()Lzendesk/support/request/RequestUiConfig$Builder;

    move-result-object v2

    const/4 v7, 0x7

    new-array v7, v7, [Lzendesk/support/CustomField;

    .line 9
    new-instance v8, Lzendesk/support/CustomField;

    const-wide v9, 0x53d2a057d6L

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-direct {v8, v9, v10}, Lzendesk/support/CustomField;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    aput-object v8, v7, v4

    .line 10
    new-instance v8, Lzendesk/support/CustomField;

    const-wide v9, 0x53d2a002c1L

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "Android"

    invoke-direct {v8, v9, v10}, Lzendesk/support/CustomField;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v8, v7, v9

    .line 11
    new-instance v8, Lzendesk/support/CustomField;

    const-wide v10, 0x53d2a0588aL

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-direct {v8, v10, v11}, Lzendesk/support/CustomField;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    aput-object v8, v7, v5

    .line 12
    iget-object v8, v0, Ld/a/a/a/g/c/a;->a:Landroid/app/Application;

    invoke-virtual {v8}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-string v10, "window"

    invoke-virtual {v8, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_a

    check-cast v8, Landroid/view/WindowManager;

    .line 13
    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v8

    .line 14
    new-instance v10, Landroid/graphics/Point;

    invoke-direct {v10}, Landroid/graphics/Point;-><init>()V

    .line 15
    invoke-virtual {v8, v10}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 16
    new-instance v8, Lzendesk/support/CustomField;

    const-wide v11, 0x53d2a0589eL

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v12, 0x28

    invoke-static {v12}, Ld/b/b/a/a;->a(C)Ljava/lang/StringBuilder;

    move-result-object v12

    iget v13, v10, Landroid/graphics/Point;->x:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v10, Landroid/graphics/Point;->y:I

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0x29

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v11, v10}, Lzendesk/support/CustomField;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    const/4 v10, 0x3

    aput-object v8, v7, v10

    const/4 v8, 0x4

    .line 17
    new-instance v11, Lzendesk/support/CustomField;

    const-wide v12, 0x53d2a058b2L

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "5.3 (977)"

    invoke-direct {v11, v12, v13}, Lzendesk/support/CustomField;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    aput-object v11, v7, v8

    const/4 v8, 0x5

    .line 18
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v12, "app.applicationContext.resources"

    const-string v13, "app.applicationContext"

    const/16 v14, 0x18

    if-lt v11, v14, :cond_0

    .line 19
    iget-object v11, v0, Ld/a/a/a/g/c/a;->a:Landroid/app/Application;

    invoke-virtual {v11}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v13}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11, v12}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    const-string v12, "app.applicationContext.resources.configuration"

    invoke-static {v11, v12}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v11

    invoke-virtual {v11, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v11

    goto :goto_0

    .line 20
    :cond_0
    iget-object v11, v0, Ld/a/a/a/g/c/a;->a:Landroid/app/Application;

    invoke-virtual {v11}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v13}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11, v12}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    iget-object v11, v11, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 21
    :goto_0
    new-instance v12, Lzendesk/support/CustomField;

    const-wide v13, 0x53d2a058daL

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    const-string v11, "Null locale"

    :goto_1
    invoke-direct {v12, v13, v11}, Lzendesk/support/CustomField;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    aput-object v12, v7, v8

    const/4 v8, 0x6

    .line 22
    iget-object v11, v0, Ld/a/a/a/g/c/a;->a:Landroid/app/Application;

    invoke-virtual {v11}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    const-string v12, "phone"

    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_9

    check-cast v11, Landroid/telephony/TelephonyManager;

    .line 23
    sget-object v12, Ld/a/a/c/r/p;->a:Ld/a/a/c/r/p;

    iget-object v13, v0, Ld/a/a/a/g/c/a;->a:Landroid/app/Application;

    invoke-virtual {v12, v13}, Ld/a/a/c/r/p;->a(Landroid/content/Context;)Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;

    move-result-object v12

    .line 24
    instance-of v13, v12, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;

    if-eqz v13, :cond_2

    .line 25
    new-instance v13, Lzendesk/support/CustomField;

    const-wide v14, 0x53d2a002d5L

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", MCC: "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v12, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;

    invoke-virtual {v12}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;->getMcc()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", MNC: "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;->getMnc()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v13, v14, v11}, Lzendesk/support/CustomField;-><init>(Ljava/lang/Long;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    aput-object v13, v7, v8

    .line 26
    invoke-static {v7}, Lr/i/b;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 27
    new-instance v8, Lzendesk/support/request/StateRequestTicketForm;

    invoke-direct {v8, v7}, Lzendesk/support/request/StateRequestTicketForm;-><init>(Ljava/util/List;)V

    iput-object v8, v2, Lzendesk/support/request/RequestUiConfig$Builder;->ticketForm:Lzendesk/support/request/StateRequestTicketForm;

    new-array v7, v10, [Ljava/lang/String;

    .line 28
    iget-object v8, v0, Ld/a/a/a/g/c/a;->c:Ld/a/a/a/e/a;

    .line 29
    invoke-virtual {v8}, Ld/a/a/a/e/a;->b()Ld/a/a/a/e/b;

    move-result-object v8

    .line 30
    invoke-virtual {v8}, Ld/a/a/a/e/b;->a()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    .line 31
    sget-object v4, Ld/a/a/c/r/p;->a:Ld/a/a/c/r/p;

    iget-object v8, v0, Ld/a/a/a/g/c/a;->a:Landroid/app/Application;

    invoke-virtual {v4, v8}, Ld/a/a/c/r/p;->a(Landroid/content/Context;)Lcom/cloudflare/app/vpnservice/utils/NetworkDetails;

    move-result-object v4

    .line 32
    instance-of v8, v4, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;

    if-eqz v8, :cond_3

    .line 33
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v4, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;

    invoke-virtual {v4}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;->getMcc()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x2d

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/cloudflare/app/vpnservice/utils/NetworkDetails$MobileNetwork;->getMnc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    aput-object v4, v7, v9

    .line 34
    iget-object v4, v0, Ld/a/a/a/g/c/a;->e:Ld/a/a/a/b/i;

    .line 35
    invoke-virtual {v4}, Ld/a/a/a/b/i;->a()Ld/a/a/a/b/h;

    move-result-object v4

    .line 36
    sget-object v8, Ld/a/a/a/b/h;->WARP:Ld/a/a/a/b/h;

    if-eq v4, v8, :cond_5

    iget-object v4, v0, Ld/a/a/a/g/c/a;->d:Ld/a/a/c/q/h/c;

    .line 37
    invoke-virtual {v4}, Ld/a/a/c/q/h/c;->b()Ld/a/a/c/q/h/c$c;

    move-result-object v4

    .line 38
    sget-object v8, Ld/a/a/c/q/h/c$c;->FULL:Ld/a/a/c/q/h/c$c;

    if-ne v4, v8, :cond_4

    goto :goto_4

    :cond_4
    const-string v4, "split"

    goto :goto_5

    :cond_5
    :goto_4
    const-string v4, "full"

    :goto_5
    aput-object v4, v7, v5

    .line 39
    invoke-static {v7}, Lr/i/b;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 40
    invoke-static {v4}, Ld/o/d/a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v2, Lzendesk/support/request/RequestUiConfig$Builder;->tags:Ljava/util/List;

    .line 41
    iget-object v4, v0, Ld/a/a/a/g/c/a;->b:Ld/a/a/a/o/i;

    invoke-virtual {v4}, Ld/a/a/a/o/i;->b()Ljava/util/List;

    move-result-object v4

    .line 42
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/io/File;

    .line 44
    new-instance v7, Lzendesk/support/request/StateRequestAttachment;

    .line 45
    invoke-static {}, Ld/i/a/b;->newLongId()J

    move-result-wide v11

    .line 46
    invoke-static {v14}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    .line 47
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    .line 48
    invoke-static {v8}, Ld/o/d/d;->a(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    const-string v10, "."

    .line 49
    invoke-virtual {v8, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v10

    const/4 v15, -0x1

    if-eq v10, v15, :cond_6

    add-int/lit8 v10, v10, 0x1

    .line 50
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_6
    const-string v8, ""

    .line 51
    :goto_7
    invoke-static {v8}, Ld/o/d/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 52
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v18

    .line 53
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v19

    const/16 v21, -0x1

    const/16 v22, -0x1

    const-string v15, ""

    const-string v16, ""

    const-string v23, ""

    move-object v10, v7

    invoke-direct/range {v10 .. v23}, Lzendesk/support/request/StateRequestAttachment;-><init>(JLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;)V

    .line 54
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 55
    :cond_7
    iput-object v5, v2, Lzendesk/support/request/RequestUiConfig$Builder;->files:Ljava/util/List;

    .line 56
    invoke-virtual {v2}, Lzendesk/support/request/RequestUiConfig$Builder;->config()Lw/b/g;

    move-result-object v2

    const-string v4, "builder.config()"

    invoke-static {v2, v4}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v6, v9

    .line 57
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 58
    iput-object v2, v3, Lzendesk/support/guide/HelpCenterUiConfig$Builder;->uiConfigs:Ljava/util/List;

    .line 59
    const-class v4, Lzendesk/support/guide/HelpCenterUiConfig;

    .line 60
    invoke-static {v2, v4}, Lw/b/h;->a(Ljava/util/List;Ljava/lang/Class;)Lw/b/g;

    move-result-object v2

    check-cast v2, Lzendesk/support/guide/HelpCenterUiConfig;

    if-eqz v2, :cond_8

    .line 61
    iget-boolean v4, v2, Lzendesk/support/guide/HelpCenterUiConfig;->contactUsButtonVisibility:Z

    .line 62
    iput-boolean v4, v3, Lzendesk/support/guide/HelpCenterUiConfig$Builder;->contactUsButtonVisible:Z

    .line 63
    iget-object v4, v2, Lzendesk/support/guide/HelpCenterUiConfig;->categoryIds:Ljava/util/List;

    .line 64
    iput-object v4, v3, Lzendesk/support/guide/HelpCenterUiConfig$Builder;->categoryIds:Ljava/util/List;

    .line 65
    iget-object v4, v2, Lzendesk/support/guide/HelpCenterUiConfig;->sectionIds:Ljava/util/List;

    .line 66
    iput-object v4, v3, Lzendesk/support/guide/HelpCenterUiConfig$Builder;->sectionIds:Ljava/util/List;

    .line 67
    iget-boolean v4, v2, Lzendesk/support/guide/HelpCenterUiConfig;->collapseCategories:Z

    .line 68
    iput-boolean v4, v3, Lzendesk/support/guide/HelpCenterUiConfig$Builder;->collapseCategories:Z

    .line 69
    iget-boolean v4, v2, Lzendesk/support/guide/HelpCenterUiConfig;->addListPaddingBottom:Z

    .line 70
    iget-object v4, v2, Lzendesk/support/guide/HelpCenterUiConfig;->labelNames:[Ljava/lang/String;

    .line 71
    iput-object v4, v3, Lzendesk/support/guide/HelpCenterUiConfig$Builder;->labelNames:[Ljava/lang/String;

    .line 72
    iget-boolean v2, v2, Lzendesk/support/guide/HelpCenterUiConfig;->showConversationsMenuButton:Z

    .line 73
    iput-boolean v2, v3, Lzendesk/support/guide/HelpCenterUiConfig$Builder;->showConversationsMenuButton:Z

    .line 74
    :cond_8
    new-instance v2, Landroid/content/Intent;

    const-class v4, Lzendesk/support/guide/HelpCenterActivity;

    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    new-instance v4, Lzendesk/support/guide/HelpCenterUiConfig;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lzendesk/support/guide/HelpCenterUiConfig;-><init>(Lzendesk/support/guide/HelpCenterUiConfig$Builder;Lzendesk/support/guide/HelpCenterUiConfig$1;)V

    const-string v3, "ZENDESK_UI_CONFIG"

    .line 76
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 77
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 78
    :cond_9
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 79
    :cond_a
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string v1, "context"

    .line 80
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method
