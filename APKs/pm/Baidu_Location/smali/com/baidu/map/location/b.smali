.class public Lcom/baidu/map/location/b;
.super Lcom/android/location/provider/LocationProviderBase;
.source "BaiduNetworkLocationProvider1.java"

# interfaces
.implements Lcom/baidu/map/location/b/a$a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/map/location/b$b;,
        Lcom/baidu/map/location/b$a;
    }
.end annotation


# static fields
.field protected static a:Lcom/baidu/map/location/b$a;

.field private static b:Landroid/content/Context;

.field private static f:Lcom/baidu/map/location/b;

.field private static r:Lcom/android/location/provider/ProviderPropertiesUnbundled;


# instance fields
.field private c:Lcom/baidu/map/location/b/a;

.field private d:Lcom/baidu/map/location/d;

.field private e:I

.field private g:Landroid/location/Location;

.field private h:Z

.field private i:I

.field private j:Z

.field private k:Ljava/lang/String;

.field private l:Landroid/os/Handler;

.field private m:I

.field private n:J

.field private o:Z

.field private p:Z

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    sput-object v2, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    move v2, v0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v0

    move v8, v0

    .line 808
    invoke-static/range {v0 .. v8}, Lcom/android/location/provider/ProviderPropertiesUnbundled;->create(ZZZZZZZII)Lcom/android/location/provider/ProviderPropertiesUnbundled;

    move-result-object v0

    sput-object v0, Lcom/baidu/map/location/b;->r:Lcom/android/location/provider/ProviderPropertiesUnbundled;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/android/location/provider/ProviderPropertiesUnbundled;)V
    .locals 5
    .param p1, "arg0"    # Ljava/lang/String;
    .param p2, "arg1"    # Lcom/android/location/provider/ProviderPropertiesUnbundled;

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 85
    invoke-direct {p0, p1, p2}, Lcom/android/location/provider/LocationProviderBase;-><init>(Ljava/lang/String;Lcom/android/location/provider/ProviderPropertiesUnbundled;)V

    .line 40
    invoke-static {}, Lcom/baidu/map/location/b/a;->c()Lcom/baidu/map/location/b/a;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/map/location/b;->c:Lcom/baidu/map/location/b/a;

    .line 41
    new-instance v0, Lcom/baidu/map/location/g;

    invoke-direct {v0}, Lcom/baidu/map/location/g;-><init>()V

    iput-object v0, p0, Lcom/baidu/map/location/b;->d:Lcom/baidu/map/location/d;

    .line 43
    iput v2, p0, Lcom/baidu/map/location/b;->e:I

    .line 49
    new-instance v0, Landroid/location/Location;

    const-string v1, "network"

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/baidu/map/location/b;->g:Landroid/location/Location;

    .line 51
    iput-boolean v2, p0, Lcom/baidu/map/location/b;->h:Z

    .line 52
    iput v3, p0, Lcom/baidu/map/location/b;->i:I

    .line 53
    iput-boolean v2, p0, Lcom/baidu/map/location/b;->j:Z

    .line 55
    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/map/location/b;->k:Ljava/lang/String;

    .line 56
    iput-object v4, p0, Lcom/baidu/map/location/b;->l:Landroid/os/Handler;

    .line 64
    iput v3, p0, Lcom/baidu/map/location/b;->m:I

    .line 65
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/baidu/map/location/b;->n:J

    .line 67
    iput-boolean v2, p0, Lcom/baidu/map/location/b;->o:Z

    .line 69
    iput-boolean v2, p0, Lcom/baidu/map/location/b;->p:Z

    .line 70
    iput-boolean v2, p0, Lcom/baidu/map/location/b;->q:Z

    .line 86
    new-instance v0, Lcom/baidu/map/location/b$a;

    invoke-direct {v0, p0, v4}, Lcom/baidu/map/location/b$a;-><init>(Lcom/baidu/map/location/b;Lcom/baidu/map/location/b$1;)V

    sput-object v0, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    .line 87
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/baidu/map/location/c/e;->d(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/baidu/map/location/b;->o:Z

    .line 90
    invoke-direct {p0}, Lcom/baidu/map/location/b;->k()V

    .line 94
    invoke-static {}, Lcom/baidu/map/location/c/d;->a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 95
    invoke-static {}, Lcom/baidu/map/location/c/d;->b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/baidu/map/location/b;->p:Z

    .line 97
    :cond_0
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/baidu/map/location/c/d;->a(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/baidu/map/location/b;->q:Z

    .line 98
    const-string v0, "BaiduNetworkLocationProvider1"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "when init, [mForceEnable:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/baidu/map/location/c/d;->a()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "][mShowTipOnFirst:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/baidu/map/location/b;->p:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "][mShowTip:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/baidu/map/location/b;->q:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-direct {p0}, Lcom/baidu/map/location/b;->j()V

    .line 104
    invoke-static {}, Lcom/baidu/map/location/c/a;->a()Lcom/baidu/map/location/c/a;

    move-result-object v0

    invoke-static {}, Lcom/baidu/map/location/c/d;->f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/baidu/map/location/c/a;->a(Z)V

    .line 106
    sget-object v0, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    new-instance v1, Lcom/baidu/map/location/b$1;

    invoke-direct {v1, p0}, Lcom/baidu/map/location/b$1;-><init>(Lcom/baidu/map/location/b;)V

    invoke-virtual {v0, v1}, Lcom/baidu/map/location/b$a;->post(Ljava/lang/Runnable;)Z

    .line 113
    return-void
.end method

.method static synthetic a(Lcom/baidu/map/location/b;)Lcom/baidu/map/location/b/a;
    .locals 1
    .param p0, "x0"    # Lcom/baidu/map/location/b;

    .prologue
    .line 34
    iget-object v0, p0, Lcom/baidu/map/location/b;->c:Lcom/baidu/map/location/b/a;

    return-object v0
.end method

.method public static a()Lcom/baidu/map/location/b;
    .locals 1

    .prologue
    .line 131
    sget-object v0, Lcom/baidu/map/location/b;->f:Lcom/baidu/map/location/b;

    return-object v0
.end method

.method private a(ILandroid/net/NetworkInfo;)V
    .locals 3
    .param p1, "paramInt"    # I
    .param p2, "paramNetworkInfo"    # Landroid/net/NetworkInfo;

    .prologue
    .line 580
    const-string v0, "BaiduNetworkLocationProvider1"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleUpdateNetworkState(), paramInt :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    iget v0, p0, Lcom/baidu/map/location/b;->i:I

    if-ne v0, p1, :cond_0

    .line 586
    :goto_0
    return-void

    .line 584
    :cond_0
    iput p1, p0, Lcom/baidu/map/location/b;->i:I

    .line 585
    iget v0, p0, Lcom/baidu/map/location/b;->i:I

    invoke-virtual {p0, v0}, Lcom/baidu/map/location/b;->a(I)V

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3
    .param p0, "paramContext"    # Landroid/content/Context;

    .prologue
    .line 135
    sput-object p0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    .line 137
    sget-object v0, Lcom/baidu/map/location/b;->f:Lcom/baidu/map/location/b;

    if-nez v0, :cond_0

    .line 138
    new-instance v0, Lcom/baidu/map/location/b;

    const-string v1, "NetworkLocationProvider"

    sget-object v2, Lcom/baidu/map/location/b;->r:Lcom/android/location/provider/ProviderPropertiesUnbundled;

    invoke-direct {v0, v1, v2}, Lcom/baidu/map/location/b;-><init>(Ljava/lang/String;Lcom/android/location/provider/ProviderPropertiesUnbundled;)V

    sput-object v0, Lcom/baidu/map/location/b;->f:Lcom/baidu/map/location/b;

    .line 139
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v1, "init ok"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    :cond_0
    invoke-static {}, Lcom/baidu/map/location/b/a;->c()Lcom/baidu/map/location/b/a;

    move-result-object v0

    sget-object v1, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/baidu/map/location/b/a;->a(Landroid/content/Context;)Z

    .line 142
    return-void
.end method

.method static synthetic a(Lcom/baidu/map/location/b;ILandroid/net/NetworkInfo;)V
    .locals 0
    .param p0, "x0"    # Lcom/baidu/map/location/b;
    .param p1, "x1"    # I
    .param p2, "x2"    # Landroid/net/NetworkInfo;

    .prologue
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/baidu/map/location/b;->a(ILandroid/net/NetworkInfo;)V

    return-void
.end method

.method private b(Lcom/android/location/provider/ProviderRequestUnbundled;Landroid/os/WorkSource;)V
    .locals 4
    .param p1, "paramProviderRequestUnbundled"    # Lcom/android/location/provider/ProviderRequestUnbundled;
    .param p2, "paramWorkSource"    # Landroid/os/WorkSource;

    .prologue
    .line 312
    sget-object v2, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    if-eqz v2, :cond_0

    .line 313
    sget-object v2, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    const/16 v3, 0xc

    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 314
    .local v0, "localMessage":Landroid/os/Message;
    new-instance v1, Lcom/baidu/map/location/b$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/baidu/map/location/b$b;-><init>(Lcom/baidu/map/location/b;Lcom/android/location/provider/ProviderRequestUnbundled;Landroid/os/WorkSource;)V

    .line 315
    .local v1, "localSetMinTimeArgs":Lcom/baidu/map/location/b$b;
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 316
    sget-object v2, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    invoke-virtual {v2, v0}, Lcom/baidu/map/location/b$a;->sendMessage(Landroid/os/Message;)Z

    .line 318
    .end local v0    # "localMessage":Landroid/os/Message;
    .end local v1    # "localSetMinTimeArgs":Lcom/baidu/map/location/b$b;
    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/baidu/map/location/b;)V
    .locals 0
    .param p0, "x0"    # Lcom/baidu/map/location/b;

    .prologue
    .line 34
    invoke-direct {p0}, Lcom/baidu/map/location/b;->i()V

    return-void
.end method

.method static synthetic c(Lcom/baidu/map/location/b;)V
    .locals 0
    .param p0, "x0"    # Lcom/baidu/map/location/b;

    .prologue
    .line 34
    invoke-direct {p0}, Lcom/baidu/map/location/b;->g()V

    return-void
.end method

.method static synthetic d(Lcom/baidu/map/location/b;)V
    .locals 0
    .param p0, "x0"    # Lcom/baidu/map/location/b;

    .prologue
    .line 34
    invoke-direct {p0}, Lcom/baidu/map/location/b;->m()V

    return-void
.end method

.method static synthetic f()Landroid/content/Context;
    .locals 1

    .prologue
    .line 34
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    return-object v0
.end method

.method private g()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 154
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v1, "-------handleDisable(),\u63a5\u6536\u5230\u7f51\u7edc\u5b9a\u4f4d\u529f\u80fd\u5173\u95ed\u7684\u6d88\u606f\u5e76\u5904\u7406--------"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    iput-boolean v2, p0, Lcom/baidu/map/location/b;->o:Z

    .line 156
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/baidu/map/location/b;->o:Z

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/e;->b(Landroid/content/Context;Z)V

    .line 157
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/baidu/map/location/c/e;->a(Landroid/content/Context;Z)V

    .line 158
    iget-object v0, p0, Lcom/baidu/map/location/b;->d:Lcom/baidu/map/location/d;

    invoke-virtual {v0}, Lcom/baidu/map/location/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 159
    invoke-virtual {p0}, Lcom/baidu/map/location/b;->d()V

    .line 161
    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/baidu/map/location/b;->a(I)V

    .line 162
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v1, "handleDisable(), network location service diabled"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    return-void
.end method

.method private h()V
    .locals 3

    .prologue
    .line 178
    iget-object v1, p0, Lcom/baidu/map/location/b;->l:Landroid/os/Handler;

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/baidu/map/location/BaiduNetworkLocationService;->d:Z

    if-nez v1, :cond_0

    .line 179
    const-string v1, "BaiduNetworkLocationProvider1"

    const-string v2, "---- call doSomethingInEnable(), mHandle is not null."

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 182
    .local v0, "msg":Landroid/os/Message;
    const/16 v1, 0x65

    iput v1, v0, Landroid/os/Message;->what:I

    .line 183
    iget-object v1, p0, Lcom/baidu/map/location/b;->l:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 185
    .end local v0    # "msg":Landroid/os/Message;
    :cond_0
    return-void
.end method

.method private i()V
    .locals 4

    .prologue
    const/4 v1, 0x0

    .line 187
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v2, "-------handleEnable()\uff0c\u63a5\u53d7\u5230\u5f00\u542f\u7f51\u7edc\u5b9a\u4f4d\u7684\u6d88\u606f\u5e76\u5904\u7406--------"

    invoke-static {v0, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lcom/baidu/map/location/b;->d:Lcom/baidu/map/location/d;

    invoke-virtual {v0}, Lcom/baidu/map/location/d;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189
    invoke-direct {p0}, Lcom/baidu/map/location/b;->n()V

    .line 193
    :cond_0
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/baidu/map/location/c/e;->d(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/baidu/map/location/b;->o:Z

    .line 194
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/baidu/map/location/c/e;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/baidu/map/location/c/d;->a(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/baidu/map/location/b;->q:Z

    .line 196
    invoke-direct {p0}, Lcom/baidu/map/location/b;->h()V

    .line 198
    const-string v0, "BaiduNetworkLocationProvider1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "in onEnable(): [mEnabled:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/baidu/map/location/b;->o:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "][mShowTip:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/baidu/map/location/b;->q:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    iget-boolean v0, p0, Lcom/baidu/map/location/b;->o:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/baidu/map/location/b;->q:Z

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x13

    if-ge v0, v2, :cond_2

    .line 201
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    sget-object v1, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->a:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    invoke-static {v0, v1}, Lcom/baidu/map/location/ui/b;->a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)V

    .line 202
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v1, "in onEnable(),build version < 19, show tip dialog[type:open]"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    :goto_1
    return-void

    :cond_1
    move v0, v1

    .line 194
    goto :goto_0

    .line 205
    :cond_2
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/baidu/map/location/c/d;->b(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/baidu/map/location/b;->o:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/baidu/map/location/b;->q:Z

    if-eqz v0, :cond_3

    .line 206
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v2, "in onEnable(), not receive the mode change, display tip dialog, type: open  \n"

    invoke-static {v0, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    sget-object v2, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->a:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    invoke-static {v0, v2, v1, v1}, Lcom/baidu/map/location/ui/b;->a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;ZI)V

    goto :goto_1

    .line 212
    :cond_3
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v1, "in onEnable() last line , with out show dialog \n"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    iget-boolean v0, p0, Lcom/baidu/map/location/b;->o:Z

    if-nez v0, :cond_4

    .line 214
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v1, "in onEnable() mEnable is false\n"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 217
    :cond_4
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/baidu/map/location/b;->a(I)V

    .line 218
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v1, "-------handleEnable(), network location service enabled"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method private j()V
    .locals 5

    .prologue
    const/4 v4, 0x1

    .line 447
    const-string v1, "BaiduNetworkLocationProvider1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "in forceEnable(), [force_enable:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/baidu/map/location/c/d;->a()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    invoke-static {}, Lcom/baidu/map/location/c/d;->a()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 450
    sget-object v1, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/baidu/map/location/c/e;->a(Landroid/content/Context;)I

    move-result v0

    .line 451
    .local v0, "nNum":I
    const-string v1, "BaiduNetworkLocationProvider1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "forceEnable checkNum= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    if-nez v0, :cond_0

    .line 454
    const-string v1, "BaiduNetworkLocationProvider1"

    const-string v2, " --------\u5f3a\u5236\u8bbe\u7f6e\u652f\u6301\u7f51\u7edc\u5b9a\u4f4d set network provider -------"

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    iput-boolean v4, p0, Lcom/baidu/map/location/b;->o:Z

    .line 456
    sget-object v1, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/baidu/map/location/c/e;->b(Landroid/content/Context;Z)V

    .line 457
    sget-object v1, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v1, v4}, Lcom/baidu/map/location/c/e;->d(Landroid/content/Context;Z)V

    .line 458
    sget-object v1, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/e;->a(Landroid/content/Context;I)V

    .line 461
    .end local v0    # "nNum":I
    :cond_0
    return-void
.end method

.method private k()V
    .locals 2

    .prologue
    .line 468
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/baidu/map/location/c/e;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 469
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v1, "check networklocation provider is disabled \u4e0d\u53ef\u7528"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    :goto_0
    return-void

    .line 471
    :cond_0
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v1, "check networklocation provider is enabled \u53ef\u7528"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private l()V
    .locals 4

    .prologue
    .line 538
    const-string v1, "BaiduNetworkLocationProvider1"

    const-string v2, "------initLocationSDK()\u65b9\u6cd5\u6267\u884c first line.------"

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    iget-object v1, p0, Lcom/baidu/map/location/b;->c:Lcom/baidu/map/location/b/a;

    if-nez v1, :cond_0

    .line 540
    invoke-static {}, Lcom/baidu/map/location/b/a;->c()Lcom/baidu/map/location/b/a;

    move-result-object v1

    iput-object v1, p0, Lcom/baidu/map/location/b;->c:Lcom/baidu/map/location/b/a;

    .line 542
    :cond_0
    iget-object v1, p0, Lcom/baidu/map/location/b;->c:Lcom/baidu/map/location/b/a;

    invoke-virtual {v1}, Lcom/baidu/map/location/b/a;->e()Z

    .line 543
    iget-object v1, p0, Lcom/baidu/map/location/b;->c:Lcom/baidu/map/location/b/a;

    invoke-virtual {v1, p0}, Lcom/baidu/map/location/b/a;->a(Lcom/baidu/map/location/b/a$a;)V

    .line 544
    iget-object v1, p0, Lcom/baidu/map/location/b;->c:Lcom/baidu/map/location/b/a;

    iget-object v2, p0, Lcom/baidu/map/location/b;->d:Lcom/baidu/map/location/d;

    invoke-virtual {v2}, Lcom/baidu/map/location/d;->h()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/baidu/map/location/b/a;->a(I)V

    .line 545
    iget-object v1, p0, Lcom/baidu/map/location/b;->c:Lcom/baidu/map/location/b/a;

    invoke-virtual {v1}, Lcom/baidu/map/location/b/a;->b()Lcom/baidu/location/e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/baidu/location/e;->d(Z)V

    .line 546
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/baidu/map/location/c/d;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".v"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/baidu/map/location/c/d;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 547
    invoke-static {}, Lcom/baidu/map/location/c/d;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 548
    .local v0, "prodName":Ljava/lang/String;
    const-string v1, "BaiduNetworkLocationProvider1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initLocationSDK(), prodName set to location option is: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    iget-object v1, p0, Lcom/baidu/map/location/b;->c:Lcom/baidu/map/location/b/a;

    invoke-virtual {v1}, Lcom/baidu/map/location/b/a;->b()Lcom/baidu/location/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/baidu/location/e;->b(Ljava/lang/String;)V

    .line 550
    return-void
.end method

.method private m()V
    .locals 4

    .prologue
    .line 566
    iget-boolean v1, p0, Lcom/baidu/map/location/b;->p:Z

    if-eqz v1, :cond_0

    .line 567
    sget-object v1, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/baidu/map/location/c/e;->b(Landroid/content/Context;)I

    move-result v0

    .line 568
    .local v0, "nNum":I
    const-string v1, "BaiduNetworkLocationProvider1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleShowTipOnFirst(), usenum = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    if-nez v0, :cond_0

    .line 571
    sget-object v1, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/e;->b(Landroid/content/Context;I)V

    .line 572
    sget-object v1, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    sget-object v2, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->c:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    invoke-static {v1, v2}, Lcom/baidu/map/location/ui/b;->a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)V

    .line 577
    .end local v0    # "nNum":I
    :goto_0
    return-void

    .line 576
    :cond_0
    const-string v1, "BaiduNetworkLocationProvider1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleShowTipOnFirst(), handle show tip on first :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/baidu/map/location/b;->p:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private n()V
    .locals 2

    .prologue
    .line 596
    iget-boolean v0, p0, Lcom/baidu/map/location/b;->j:Z

    if-nez v0, :cond_0

    .line 597
    invoke-direct {p0}, Lcom/baidu/map/location/b;->l()V

    .line 598
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/map/location/b;->j:Z

    .line 600
    :cond_0
    iget-object v0, p0, Lcom/baidu/map/location/b;->c:Lcom/baidu/map/location/b/a;

    invoke-virtual {v0}, Lcom/baidu/map/location/b/a;->h()Z

    move-result v0

    if-nez v0, :cond_1

    .line 601
    iget-object v0, p0, Lcom/baidu/map/location/b;->c:Lcom/baidu/map/location/b/a;

    invoke-virtual {v0}, Lcom/baidu/map/location/b/a;->g()Z

    .line 602
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v1, "realStart(), --------start\u5b9a\u4f4d\u7ec4\u4ef6-------"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    :cond_1
    return-void
.end method

.method private o()V
    .locals 3

    .prologue
    .line 708
    iget-boolean v0, p0, Lcom/baidu/map/location/b;->o:Z

    if-nez v0, :cond_0

    .line 709
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v1, "locationBackToSys(): network provider not Enabled!"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    :goto_0
    return-void

    .line 712
    :cond_0
    iget-object v0, p0, Lcom/baidu/map/location/b;->g:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 713
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v1, "--------------------------------------"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    const-string v0, "BaiduNetworkLocationProvider1"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "locationBackToSys(), the location: : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/baidu/map/location/b;->g:Landroid/location/Location;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v1, "--------------------------------------"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    iget-object v0, p0, Lcom/baidu/map/location/b;->g:Landroid/location/Location;

    invoke-virtual {p0, v0}, Lcom/baidu/map/location/b;->reportLocation(Landroid/location/Location;)V

    goto :goto_0

    .line 719
    :cond_1
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v1, "locationBackToSys(): location accuracy is 0.0000000"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private p()V
    .locals 3

    .prologue
    .line 724
    sget-object v1, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    if-eqz v1, :cond_0

    .line 725
    sget-object v1, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    const/16 v2, 0xb

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 726
    .local v0, "localMessage":Landroid/os/Message;
    sget-object v1, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    invoke-virtual {v1, v0}, Lcom/baidu/map/location/b$a;->sendMessage(Landroid/os/Message;)Z

    .line 728
    .end local v0    # "localMessage":Landroid/os/Message;
    :cond_0
    return-void
.end method

.method private q()V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 786
    sget v0, Lcom/baidu/map/location/c/e;->a:I

    packed-switch v0, :pswitch_data_0

    .line 806
    :goto_0
    return-void

    .line 788
    :pswitch_0
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "gps"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->setLocationProviderEnabled(Landroid/content/ContentResolver;Ljava/lang/String;Z)V

    .line 790
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "network"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->setLocationProviderEnabled(Landroid/content/ContentResolver;Ljava/lang/String;Z)V

    goto :goto_0

    .line 795
    :pswitch_1
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "network"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->setLocationProviderEnabled(Landroid/content/ContentResolver;Ljava/lang/String;Z)V

    .line 798
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "gps"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->setLocationProviderEnabled(Landroid/content/ContentResolver;Ljava/lang/String;Z)V

    goto :goto_0

    .line 802
    :pswitch_2
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "gps"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->setLocationProviderEnabled(Landroid/content/ContentResolver;Ljava/lang/String;Z)V

    goto :goto_0

    .line 786
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(I)V
    .locals 2
    .param p1, "paramInt"    # I

    .prologue
    .line 553
    iget v0, p0, Lcom/baidu/map/location/b;->m:I

    if-eq p1, v0, :cond_0

    .line 554
    iput p1, p0, Lcom/baidu/map/location/b;->m:I

    .line 555
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/baidu/map/location/b;->n:J

    .line 557
    :cond_0
    return-void
.end method

.method public a(Landroid/location/Location;)V
    .locals 2
    .param p1, "location"    # Landroid/location/Location;

    .prologue
    .line 430
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/baidu/map/location/b;->a(I)V

    .line 431
    iput-object p1, p0, Lcom/baidu/map/location/b;->g:Landroid/location/Location;

    .line 432
    invoke-direct {p0}, Lcom/baidu/map/location/b;->o()V

    .line 434
    iget-object v0, p0, Lcom/baidu/map/location/b;->d:Lcom/baidu/map/location/d;

    iget-object v1, p0, Lcom/baidu/map/location/b;->c:Lcom/baidu/map/location/b/a;

    invoke-virtual {v1}, Lcom/baidu/map/location/b/a;->a()Lcom/baidu/location/d;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/baidu/map/location/d;->a(Lcom/baidu/location/d;Landroid/location/Location;)V

    .line 435
    return-void
.end method

.method public a(Lcom/android/location/provider/ProviderRequestUnbundled;Landroid/os/WorkSource;)V
    .locals 12
    .param p1, "request"    # Lcom/android/location/provider/ProviderRequestUnbundled;
    .param p2, "source"    # Landroid/os/WorkSource;

    .prologue
    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 322
    const-string v5, "BaiduNetworkLocationProvider1"

    const-string v10, "--------------handleSetRequset  first line ----------------"

    invoke-static {v5, v10}, Lcom/baidu/map/location/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    invoke-virtual {p1}, Lcom/android/location/provider/ProviderRequestUnbundled;->getInterval()J

    move-result-wide v6

    .line 324
    .local v6, "realInterval":J
    const-string v5, "BaiduNetworkLocationProvider1"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "handleMessage: SET_REQUEST; minTime:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    const/4 v2, 0x1

    .line 328
    .local v2, "isNLP":Z
    if-eqz v2, :cond_7

    .line 329
    sget-object v5, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v5}, Lcom/baidu/map/location/c/e;->e(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v5}, Lcom/baidu/map/location/c/d;->a(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v8

    :goto_0
    iput-boolean v5, p0, Lcom/baidu/map/location/b;->q:Z

    .line 330
    iget-boolean v5, p0, Lcom/baidu/map/location/b;->q:Z

    if-nez v5, :cond_0

    .line 331
    iput-boolean v8, p0, Lcom/baidu/map/location/b;->o:Z

    .line 334
    :cond_0
    iget-boolean v5, p0, Lcom/baidu/map/location/b;->o:Z

    if-nez v5, :cond_1

    .line 335
    iget-object v5, p0, Lcom/baidu/map/location/b;->d:Lcom/baidu/map/location/d;

    invoke-virtual {v5}, Lcom/baidu/map/location/d;->b()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 337
    sget-object v5, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v5, v9}, Lcom/baidu/map/location/c/e;->d(Landroid/content/Context;Z)V

    .line 370
    :cond_1
    :goto_1
    const-string v5, "BaiduNetworkLocationProvider1"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, " in handleSetRequest(), mEnable: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-boolean v11, p0, Lcom/baidu/map/location/b;->o:Z

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "  mShowTip:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-boolean v11, p0, Lcom/baidu/map/location/b;->q:Z

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    const-string v5, "BaiduNetworkLocationProvider1"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "baidu_loc handleSetRequest(), is network active:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    sget-object v11, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v11}, Lcom/baidu/map/location/c/c;->a(Landroid/content/Context;)Z

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    iget-boolean v5, p0, Lcom/baidu/map/location/b;->o:Z

    if-eqz v5, :cond_e

    .line 376
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x17

    if-lt v5, v10, :cond_c

    .line 378
    sget-object v5, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    const-string v10, "android.permission.READ_PHONE_STATE"

    .line 379
    invoke-virtual {v5, v10}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_9

    move v3, v8

    .line 381
    .local v3, "isPhonePermission":Z
    :goto_2
    sget-object v5, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    const-string v10, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 382
    invoke-virtual {v5, v10}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_a

    move v4, v8

    .line 384
    .local v4, "isStoragePermission":Z
    :goto_3
    sget-object v5, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    const-string v10, "android.permission.ACCESS_COARSE_LOCATION"

    .line 385
    invoke-virtual {v5, v10}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_b

    move v1, v8

    .line 392
    .local v1, "isCoarseLocationPermission":Z
    :goto_4
    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    if-nez v1, :cond_3

    .line 394
    :cond_2
    const-string v5, "BaiduNetworkLocationProvider1"

    const-string v10, "handleSetRequest(), request permission"

    invoke-static {v5, v10}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    invoke-virtual {p1}, Lcom/android/location/provider/ProviderRequestUnbundled;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, "[OFF]"

    invoke-virtual {v5, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 397
    sget-object v5, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    sget-object v10, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->d:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    invoke-static {v5, v10, v9, v9}, Lcom/baidu/map/location/ui/b;->a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;ZI)V

    .line 403
    :cond_3
    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    if-nez v1, :cond_c

    .line 405
    :cond_4
    const-string v5, "BaiduNetworkLocationProvider1"

    const-string v8, "handleSetRequest(),Location result:[location failed by Baidu], reason:[no permission]"

    invoke-static {v5, v8}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .end local v1    # "isCoarseLocationPermission":Z
    .end local v3    # "isPhonePermission":Z
    .end local v4    # "isStoragePermission":Z
    :goto_5
    return-void

    :cond_5
    move v5, v9

    .line 329
    goto/16 :goto_0

    .line 339
    :cond_6
    iput-boolean v8, p0, Lcom/baidu/map/location/b;->o:Z

    goto/16 :goto_1

    .line 349
    :cond_7
    iget-object v5, p0, Lcom/baidu/map/location/b;->d:Lcom/baidu/map/location/d;

    invoke-virtual {v5}, Lcom/baidu/map/location/d;->b()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 350
    invoke-virtual {p0}, Lcom/baidu/map/location/b;->d()V

    .line 353
    :cond_8
    iput-boolean v9, p0, Lcom/baidu/map/location/b;->o:Z

    goto/16 :goto_1

    :cond_9
    move v3, v9

    .line 379
    goto :goto_2

    .restart local v3    # "isPhonePermission":Z
    :cond_a
    move v4, v9

    .line 382
    goto :goto_3

    .restart local v4    # "isStoragePermission":Z
    :cond_b
    move v1, v9

    .line 385
    goto :goto_4

    .line 411
    .end local v3    # "isPhonePermission":Z
    .end local v4    # "isStoragePermission":Z
    :cond_c
    iget-boolean v5, p0, Lcom/baidu/map/location/b;->j:Z

    if-nez v5, :cond_d

    .line 412
    const-string v5, "BaiduNetworkLocationProvider1"

    const-string v9, "------baidu location sdk init at first location request------"

    invoke-static {v5, v9}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    invoke-direct {p0}, Lcom/baidu/map/location/b;->l()V

    .line 414
    iput-boolean v8, p0, Lcom/baidu/map/location/b;->j:Z

    .line 416
    :cond_d
    iget-object v5, p0, Lcom/baidu/map/location/b;->d:Lcom/baidu/map/location/d;

    iget-object v8, p0, Lcom/baidu/map/location/b;->c:Lcom/baidu/map/location/b/a;

    invoke-virtual {v5, v8, p2, v6, v7}, Lcom/baidu/map/location/d;->a(Lcom/baidu/map/location/b/a;Landroid/os/WorkSource;J)V

    .line 417
    iget-object v5, p0, Lcom/baidu/map/location/b;->c:Lcom/baidu/map/location/b/a;

    invoke-virtual {v5, v6, v7}, Lcom/baidu/map/location/b/a;->a(J)V

    .line 418
    invoke-direct {p0}, Lcom/baidu/map/location/b;->n()V

    .line 419
    iget-object v5, p0, Lcom/baidu/map/location/b;->c:Lcom/baidu/map/location/b/a;

    invoke-virtual {v5}, Lcom/baidu/map/location/b/a;->j()I

    move-result v0

    .line 420
    .local v0, "i":I
    const-string v5, "BaiduNetworkLocationProvider1"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "handleSetRequset(), \u767e\u5ea6\u5b9a\u4f4dSDK\u54cd\u5e94\u503c\u4e3a\uff1a"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 423
    .end local v0    # "i":I
    :cond_e
    const-string v5, "BaiduNetworkLocationProvider1"

    const-string v8, "handleSetRequest(), the network location is disable please check it"

    invoke-static {v5, v8}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
.end method

.method public a(ZIZ)V
    .locals 3
    .param p1, "ok"    # Z
    .param p2, "newMode"    # I
    .param p3, "bUseNewMode"    # Z

    .prologue
    .line 739
    const-string v0, "BaiduNetworkLocationProvider1"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "networkEnableConfirm(),after activity callback, user enable ok:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    if-eqz p1, :cond_0

    .line 741
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/map/location/b;->o:Z

    .line 742
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/baidu/map/location/b;->a(I)V

    .line 743
    const-string v0, "BaiduNetworkLocationProvider1"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "network location service enabled through user confirm tips[param:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    :cond_0
    iput-boolean p1, p0, Lcom/baidu/map/location/b;->o:Z

    .line 746
    const-string v0, "BaiduNetworkLocationProvider1"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "networkEnableConfirm(), mEnabled[ok:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/baidu/map/location/b;->o:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/baidu/map/location/b;->o:Z

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/e;->b(Landroid/content/Context;Z)V

    .line 748
    if-eqz p3, :cond_1

    .line 749
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/baidu/map/location/c/e;->a(Landroid/content/Context;ZI)V

    .line 753
    :goto_0
    return-void

    .line 751
    :cond_1
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/baidu/map/location/c/e;->d(Landroid/content/Context;Z)V

    goto :goto_0
.end method

.method public a(ZZZ)V
    .locals 5
    .param p1, "ok"    # Z
    .param p2, "bUseBack"    # Z
    .param p3, "isback"    # Z

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 758
    const-string v0, "BaiduNetworkLocationProvider1"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "networkDisableConfirm(), after activity close callback, user disable: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    const-string v0, "BaiduNetworkLocationProvider1"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "networkDisableConfirm(), bUseBack:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  isback: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 761
    if-eqz p1, :cond_0

    .line 762
    iput-boolean v2, p0, Lcom/baidu/map/location/b;->o:Z

    .line 763
    invoke-virtual {p0, v1}, Lcom/baidu/map/location/b;->a(I)V

    .line 764
    const-string v0, "BaiduNetworkLocationProvider1"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "network location service disabled through user confirm tips[param:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    :cond_0
    if-nez p1, :cond_1

    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/baidu/map/location/b;->o:Z

    .line 767
    const-string v0, "BaiduNetworkLocationProvider1"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "networkDisableConfirm(), mEnabled[ok:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-boolean v4, p0, Lcom/baidu/map/location/b;->o:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 768
    if-nez p2, :cond_3

    .line 769
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/baidu/map/location/b;->o:Z

    invoke-static {v0, v3}, Lcom/baidu/map/location/c/e;->b(Landroid/content/Context;Z)V

    .line 770
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    if-nez p1, :cond_2

    :goto_1
    invoke-static {v0, v1}, Lcom/baidu/map/location/c/e;->d(Landroid/content/Context;Z)V

    .line 783
    :goto_2
    return-void

    :cond_1
    move v0, v2

    .line 766
    goto :goto_0

    :cond_2
    move v1, v2

    .line 770
    goto :goto_1

    .line 773
    :cond_3
    if-nez p1, :cond_4

    .line 774
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "network"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->setLocationProviderEnabled(Landroid/content/ContentResolver;Ljava/lang/String;Z)V

    goto :goto_2

    .line 776
    :cond_4
    if-eqz p3, :cond_5

    .line 777
    sget-object v0, Lcom/baidu/map/location/b;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "network"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->setLocationProviderEnabled(Landroid/content/ContentResolver;Ljava/lang/String;Z)V

    goto :goto_2

    .line 779
    :cond_5
    invoke-direct {p0}, Lcom/baidu/map/location/b;->q()V

    goto :goto_2
.end method

.method public b()V
    .locals 2

    .prologue
    .line 439
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v1, " ------------ in locError() --------------.\n"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    invoke-virtual {p0}, Lcom/baidu/map/location/b;->d()V

    .line 441
    return-void
.end method

.method public c()V
    .locals 3

    .prologue
    .line 477
    invoke-static {}, Lcom/baidu/map/location/c/d;->h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/baidu/map/location/b;->j:Z

    if-nez v0, :cond_0

    .line 478
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v1, "provider start() ---------------in thread run  before initLocationSDK() --------------------\n"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    invoke-direct {p0}, Lcom/baidu/map/location/b;->l()V

    .line 481
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/map/location/b;->j:Z

    .line 484
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 485
    const-string v0, "BaiduNetworkLocationProvider1"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Log Environment: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 486
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/baidu/tempdata"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 485
    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    :cond_1
    invoke-direct {p0}, Lcom/baidu/map/location/b;->p()V

    .line 502
    return-void
.end method

.method public d()V
    .locals 2

    .prologue
    .line 591
    iget-object v0, p0, Lcom/baidu/map/location/b;->c:Lcom/baidu/map/location/b/a;

    invoke-virtual {v0}, Lcom/baidu/map/location/b/a;->i()Z

    .line 592
    const-string v0, "BaiduNetworkLocationProvider1"

    const-string v1, "realStop(), --------stop\u5b9a\u4f4d\u7ec4\u4ef6-------"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    return-void
.end method

.method e()V
    .locals 4

    .prologue
    .line 731
    sget-object v1, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    .line 732
    .local v1, "localProviderHandler":Lcom/baidu/map/location/b$a;
    sget-object v2, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 733
    .local v0, "localMessage":Landroid/os/Message;
    invoke-virtual {v1, v0}, Lcom/baidu/map/location/b$a;->sendMessage(Landroid/os/Message;)Z

    .line 734
    iget-object v2, p0, Lcom/baidu/map/location/b;->d:Lcom/baidu/map/location/d;

    invoke-virtual {v2}, Lcom/baidu/map/location/d;->e()V

    .line 735
    return-void
.end method

.method public onDisable()V
    .locals 3

    .prologue
    .line 146
    const-string v1, "BaiduNetworkLocationProvider1"

    const-string v2, "-------onDisable(), \u901a\u77e5\u5173\u95ed\u5b9a\u4f4d\u7ec4\u4ef6--------"

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    sget-object v1, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    if-eqz v1, :cond_0

    .line 148
    sget-object v1, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 149
    .local v0, "localMessage":Landroid/os/Message;
    sget-object v1, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    invoke-virtual {v1, v0}, Lcom/baidu/map/location/b$a;->sendMessage(Landroid/os/Message;)Z

    .line 151
    .end local v0    # "localMessage":Landroid/os/Message;
    :cond_0
    return-void
.end method

.method public onEnable()V
    .locals 3

    .prologue
    .line 167
    const-string v1, "BaiduNetworkLocationProvider1"

    const-string v2, "-------onEnable(), \u901a\u77e5\u542f\u52a8\u5b9a\u4f4d\u7ec4\u4ef6--------"

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    sget-object v1, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    if-eqz v1, :cond_0

    .line 169
    sget-object v1, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 170
    .local v0, "localMessage":Landroid/os/Message;
    sget-object v1, Lcom/baidu/map/location/b;->a:Lcom/baidu/map/location/b$a;

    invoke-virtual {v1, v0}, Lcom/baidu/map/location/b$a;->sendMessage(Landroid/os/Message;)Z

    .line 174
    .end local v0    # "localMessage":Landroid/os/Message;
    :cond_0
    return-void
.end method

.method public onGetStatus(Landroid/os/Bundle;)I
    .locals 1
    .param p1, "arg0"    # Landroid/os/Bundle;

    .prologue
    .line 223
    iget v0, p0, Lcom/baidu/map/location/b;->m:I

    return v0
.end method

.method public onGetStatusUpdateTime()J
    .locals 2

    .prologue
    .line 228
    iget-wide v0, p0, Lcom/baidu/map/location/b;->n:J

    return-wide v0
.end method

.method public onSetRequest(Lcom/android/location/provider/ProviderRequestUnbundled;Landroid/os/WorkSource;)V
    .locals 9
    .param p1, "paramProviderRequestUnbundled"    # Lcom/android/location/provider/ProviderRequestUnbundled;
    .param p2, "paramWorkSource"    # Landroid/os/WorkSource;

    .prologue
    .line 233
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 235
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 236
    .local v4, "startTime":J
    const-string v6, "BaiduNetworkLocationProvider1"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "---------------onSetRequest()\u65b9\u6cd5\u7b2c\u4e00\u884c--\u5b9a\u4f4d\u8bf7\u6c42\u5f00\u59cb\u65f6\u95f4(\u6beb\u79d2)\u4e3a\uff1a"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    const/4 v2, 0x0

    .line 239
    .local v2, "isRequestsend":Z
    iget-object v6, p0, Lcom/baidu/map/location/b;->d:Lcom/baidu/map/location/d;

    invoke-virtual {v6}, Lcom/baidu/map/location/d;->c()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 240
    iget v6, p0, Lcom/baidu/map/location/b;->e:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lcom/baidu/map/location/b;->e:I

    .line 241
    const-string v6, "BaiduNetworkLocationProvider1"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "---------------\u5f53\u524d\u662fonSetRequest\u7b2c [ "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v8, p0, Lcom/baidu/map/location/b;->e:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " ] \u6b21\u88ab\u8c03\u7528-------------"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    iget v6, p0, Lcom/baidu/map/location/b;->e:I

    iget-object v7, p0, Lcom/baidu/map/location/b;->d:Lcom/baidu/map/location/d;

    invoke-virtual {v7}, Lcom/baidu/map/location/d;->d()I

    move-result v7

    if-le v6, v7, :cond_2

    .line 246
    invoke-virtual {p1}, Lcom/android/location/provider/ProviderRequestUnbundled;->getInterval()J

    move-result-wide v0

    .line 247
    .local v0, "intervalTime":J
    const-string v6, "BaiduNetworkLocationProvider1"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "---------------\u5b9a\u4f4d\u8bf7\u6c42\u95f4\u9694\u65f6\u95f4----------------------"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    const/4 v2, 0x1

    .line 249
    invoke-direct {p0, p1, p2}, Lcom/baidu/map/location/b;->b(Lcom/android/location/provider/ProviderRequestUnbundled;Landroid/os/WorkSource;)V

    .line 250
    const-string v6, "BaiduNetworkLocationProvider1"

    const-string v7, "onSetRequest() was called > 3 times"

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 252
    const-string v6, "BaiduNetworkLocationProvider1"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onSetRequest(),Caller:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/WorkSource;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "  ||  bundle"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 253
    invoke-virtual {p1}, Lcom/android/location/provider/ProviderRequestUnbundled;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 252
    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .end local v0    # "intervalTime":J
    :goto_0
    iget-object v6, p0, Lcom/baidu/map/location/b;->d:Lcom/baidu/map/location/d;

    invoke-virtual {v6, v2}, Lcom/baidu/map/location/d;->a(Z)V

    .line 308
    :cond_0
    return-void

    .line 255
    .restart local v0    # "intervalTime":J
    :cond_1
    const-string v6, "BaiduNetworkLocationProvider1"

    const-string v7, "onSetRequest() -------- the param is null."

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 259
    .end local v0    # "intervalTime":J
    :cond_2
    iget-object v6, p0, Lcom/baidu/map/location/b;->d:Lcom/baidu/map/location/d;

    invoke-virtual {v6}, Lcom/baidu/map/location/d;->f()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 263
    invoke-virtual {p2}, Landroid/os/WorkSource;->toString()Ljava/lang/String;

    move-result-object v3

    .line 265
    .local v3, "whoSetRequest":Ljava/lang/String;
    const-string v6, "android}"

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "{}"

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 267
    const/4 v2, 0x1

    .line 268
    invoke-direct {p0, p1, p2}, Lcom/baidu/map/location/b;->b(Lcom/android/location/provider/ProviderRequestUnbundled;Landroid/os/WorkSource;)V

    .line 269
    iput-object v3, p0, Lcom/baidu/map/location/b;->k:Ljava/lang/String;

    .line 270
    const-string v6, "BaiduNetworkLocationProvider1"

    const-string v7, "onSetRequest() was called < 3 times, \u4f46\u4e0d\u662f\u7531\u7cfb\u7edf\u8c03\u7528\uff0c\u653e\u884c\u5b9a\u4f4d\u8bf7\u6c42"

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 272
    const-string v6, "BaiduNetworkLocationProvider1"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Caller:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/WorkSource;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "  ||  bundle"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 273
    invoke-virtual {p1}, Lcom/android/location/provider/ProviderRequestUnbundled;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 272
    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 275
    :cond_3
    const-string v6, "BaiduNetworkLocationProvider1"

    const-string v7, "onSetRequest() -------- the param is null."

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 277
    :cond_4
    iget-object v6, p0, Lcom/baidu/map/location/b;->k:Ljava/lang/String;

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Lcom/baidu/map/location/b;->k:Ljava/lang/String;

    const-string v7, "android}"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 279
    const/4 v2, 0x1

    .line 280
    invoke-direct {p0, p1, p2}, Lcom/baidu/map/location/b;->b(Lcom/android/location/provider/ProviderRequestUnbundled;Landroid/os/WorkSource;)V

    .line 281
    iput-object v3, p0, Lcom/baidu/map/location/b;->k:Ljava/lang/String;

    .line 282
    const-string v6, "BaiduNetworkLocationProvider1"

    const-string v7, "-------\u5904\u4e8e\u524d\u4e09\u6b21\u8c03\u7528\u671f\u95f4\uff0c\u4e14\u7531\u7cfb\u7edf\u8c03\u7528\uff0c\u4f46\u662f\u4e0a\u6b21\u662f\u7b2c\u4e09\u65b9\u8c03\u7528\uff0c\u653e\u884c\u5b9a\u4f4d\u8bf7\u6c42--------"

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    .line 284
    const-string v6, "BaiduNetworkLocationProvider1"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onSetRequest,Caller:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/WorkSource;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "  ||  bundle"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 285
    invoke-virtual {p1}, Lcom/android/location/provider/ProviderRequestUnbundled;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 284
    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 287
    :cond_5
    const-string v6, "BaiduNetworkLocationProvider1"

    const-string v7, "onSetRequest() -------- the param is null."

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 291
    :cond_6
    iput-object v3, p0, Lcom/baidu/map/location/b;->k:Ljava/lang/String;

    .line 292
    const-string v6, "BaiduNetworkLocationProvider1"

    const-string v7, "onSetRequest() was called < 3 times\uff0c \u662f\u7531\u7cfb\u7edf\u8c03\u7528\uff0c\u7ec8\u6b62\u5b9a\u4f4d\u8bf7\u6c42"

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    .line 294
    const-string v6, "BaiduNetworkLocationProvider1"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onSetRequest(),Caller:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/WorkSource;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "  ||  bundle"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 295
    invoke-virtual {p1}, Lcom/android/location/provider/ProviderRequestUnbundled;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 294
    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 297
    :cond_7
    const-string v6, "BaiduNetworkLocationProvider1"

    const-string v7, "onSetRequest() -------- the param is null."

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 302
    .end local v3    # "whoSetRequest":Ljava/lang/String;
    :cond_8
    const-string v6, "BaiduNetworkLocationProvider1"

    const-string v7, "---------------onSetRequest()\u65b9\u6cd5\u6ca1\u6709\u8fc7\u6ee4\uff01\uff01\uff01"

    invoke-static {v6, v7}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    const/4 v2, 0x1

    .line 304
    invoke-direct {p0, p1, p2}, Lcom/baidu/map/location/b;->b(Lcom/android/location/provider/ProviderRequestUnbundled;Landroid/os/WorkSource;)V

    goto/16 :goto_0
.end method
