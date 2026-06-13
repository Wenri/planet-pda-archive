.class public Lcom/baidu/map/location/ui/ConfirmAlertActivity1;
.super Landroid/app/Activity;
.source "ConfirmAlertActivity1.java"

# interfaces
.implements Lcom/baidu/map/location/ui/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;
    }
.end annotation


# static fields
.field public static a:Z


# instance fields
.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

.field private f:Z

.field private g:I

.field private h:Z

.field private i:Landroid/app/Dialog;

.field private j:Landroid/widget/CheckBox;

.field private k:Landroid/widget/CheckBox;

.field private l:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 126
    const/4 v0, 0x0

    sput-boolean v0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 28
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 31
    iput-boolean v1, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->b:Z

    .line 32
    iput-boolean v1, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->c:Z

    .line 33
    iput-boolean v2, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->d:Z

    .line 123
    sget-object v0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->a:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    iput-object v0, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->e:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    .line 125
    iput-boolean v1, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->f:Z

    .line 128
    iput v2, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->g:I

    .line 129
    iput-boolean v1, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->h:Z

    .line 131
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->i:Landroid/app/Dialog;

    .line 134
    iput-boolean v2, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->l:Z

    .line 135
    iput-boolean v1, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->m:Z

    return-void
.end method

.method private a()V
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 196
    const-string v1, "ConfirmAlertActivity1"

    const-string v2, " ------------ in getPermission() ---------------\n"

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_1

    .line 199
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .local v0, "permissions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-direct {p0, v0, v1}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->a(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 207
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-direct {p0, v0, v1}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->a(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 210
    const-string v1, "android.permission.READ_PHONE_STATE"

    invoke-direct {p0, v0, v1}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->a(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 212
    const-string v1, "ConfirmAlertActivity1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPersimmions()\uff0c permissions.size() = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 215
    iget-boolean v1, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->l:Z

    if-eqz v1, :cond_0

    .line 216
    iput-boolean v4, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->l:Z

    .line 220
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/16 v2, 0x7b

    .line 219
    invoke-virtual {p0, v1, v2}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->requestPermissions([Ljava/lang/String;I)V

    .line 229
    .end local v0    # "permissions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    :cond_1
    :goto_0
    return-void

    .line 223
    .restart local v0    # "permissions":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    :cond_2
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/baidu/map/location/c/e;->a(Landroid/content/Context;Z)V

    .line 224
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->finish()V

    goto :goto_0
.end method

.method private a(Z)V
    .locals 5
    .param p1, "isback"    # Z

    .prologue
    const/4 v4, 0x1

    .line 365
    const-string v1, "ConfirmAlertActivity1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dialogClickcallBack(), mEmMessageType =  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->e:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    const-string v1, "ConfirmAlertActivity1"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dialogClickcallBack(), mAgreed =  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->f:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    sget-object v0, Lcom/baidu/map/location/BaiduNetworkLocationService;->b:Lcom/baidu/map/location/b;

    .line 369
    .local v0, "localNetworkLocationProvider":Lcom/baidu/map/location/b;
    if-nez v0, :cond_0

    .line 370
    const-string v1, "ConfirmAlertActivity1"

    const-string v2, "dialogClickcallBack(), mProvider is null, init failed\uff01\uff01"

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    :cond_0
    sget-object v1, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$1;->a:[I

    iget-object v2, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->e:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    invoke-virtual {v2}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    .line 390
    if-eqz v0, :cond_3

    .line 391
    iget-boolean v1, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->f:Z

    iget v2, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->g:I

    iget-boolean v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->h:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/baidu/map/location/b;->a(ZIZ)V

    .line 397
    :goto_0
    return-void

    .line 376
    :pswitch_0
    if-eqz v0, :cond_1

    .line 377
    iget-boolean v1, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->f:Z

    iget v2, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->g:I

    iget-boolean v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->h:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/baidu/map/location/b;->a(ZIZ)V

    goto :goto_0

    .line 379
    :cond_1
    const-string v1, "\u7f51\u7edc\u4f4d\u7f6e\u672a\u80fd\u6210\u529f\u521d\u59cb\u5316\uff0c\u91cd\u542f\u4e0b\u8bbe\u5907\u5c31\u597d\u4e86\uff0c\u5feb\u8bd5\u8bd5\u5427\uff01"

    invoke-static {p0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 383
    :pswitch_1
    if-eqz v0, :cond_2

    .line 384
    iget-boolean v1, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->f:Z

    iget-boolean v2, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->h:Z

    invoke-virtual {v0, v1, v2, p1}, Lcom/baidu/map/location/b;->a(ZZZ)V

    goto :goto_0

    .line 386
    :cond_2
    const-string v1, "\u7f51\u7edc\u4f4d\u7f6e\u672a\u80fd\u6210\u529f\u521d\u59cb\u5316\uff0c\u91cd\u542f\u4e0b\u8bbe\u5907\u5c31\u597d\u4e86\uff0c\u5feb\u8bd5\u8bd5\u5427\uff01"

    invoke-static {p0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 393
    :cond_3
    const-string v1, "\u7f51\u7edc\u4f4d\u7f6e\u672a\u80fd\u6210\u529f\u521d\u59cb\u5316\uff0c\u91cd\u542f\u4e0b\u8bbe\u5907\u5c31\u597d\u4e86\uff0c\u5feb\u8bd5\u8bd5\u5427\uff01"

    invoke-static {p0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 373
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private a(Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 1
    .param p2, "permission"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .prologue
    .line 232
    .local p1, "permissionsList":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Ljava/lang/String;>;"
    invoke-virtual {p0, p2}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 233
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    invoke-virtual {p0, p2}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 236
    const/4 v0, 0x0

    .line 239
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private b()V
    .locals 4

    .prologue
    const/4 v3, 0x0

    const/4 v2, 0x1

    .line 332
    sget v0, Lcom/baidu/map/location/c/e;->a:I

    packed-switch v0, :pswitch_data_0

    .line 358
    iput-boolean v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->f:Z

    .line 361
    :goto_0
    return-void

    .line 335
    :pswitch_0
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "gps"

    .line 334
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->setLocationProviderEnabled(Landroid/content/ContentResolver;Ljava/lang/String;Z)V

    .line 338
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "network"

    .line 337
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->setLocationProviderEnabled(Landroid/content/ContentResolver;Ljava/lang/String;Z)V

    .line 340
    iput-boolean v2, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->f:Z

    goto :goto_0

    .line 344
    :pswitch_1
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "network"

    .line 343
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->setLocationProviderEnabled(Landroid/content/ContentResolver;Ljava/lang/String;Z)V

    .line 347
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "gps"

    .line 346
    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Secure;->setLocationProviderEnabled(Landroid/content/ContentResolver;Ljava/lang/String;Z)V

    .line 349
    iput-boolean v2, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->f:Z

    goto :goto_0

    .line 353
    :pswitch_2
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "gps"

    .line 352
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->setLocationProviderEnabled(Landroid/content/ContentResolver;Ljava/lang/String;Z)V

    .line 355
    iput-boolean v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->f:Z

    goto :goto_0

    .line 332
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Landroid/widget/CheckBox;Landroid/widget/CheckBox;)V
    .locals 2
    .param p1, "box"    # Landroid/widget/CheckBox;
    .param p2, "boxshow"    # Landroid/widget/CheckBox;

    .prologue
    .line 37
    if-eqz p1, :cond_0

    .line 38
    iput-object p1, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->j:Landroid/widget/CheckBox;

    .line 42
    :goto_0
    if-eqz p2, :cond_1

    .line 43
    iput-object p2, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->k:Landroid/widget/CheckBox;

    .line 47
    :goto_1
    return-void

    .line 40
    :cond_0
    const-string v0, "ConfirmAlertActivity1"

    const-string v1, " ------ dialogHandleCallback : box is null"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 45
    :cond_1
    const-string v0, "ConfirmAlertActivity1"

    const-string v1, " ------ dialogHandleCallback : boxshow is null"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public a(Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)V
    .locals 0
    .param p1, "emType"    # Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    .prologue
    .line 139
    iput-object p1, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->e:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    .line 140
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;

    .prologue
    .line 52
    const-string v0, "ConfirmAlertActivity1"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "in onCancel[messageType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->e:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    :goto_0
    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->e:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    sget-object v1, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->c:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    if-eq v0, v1, :cond_1

    .line 59
    iget-boolean v0, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->h:Z

    if-eqz v0, :cond_2

    .line 60
    invoke-direct {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->b()V

    .line 64
    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->a(Z)V

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->finish()V

    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->f:Z

    goto :goto_1
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .prologue
    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 72
    const-string v3, "ConfirmAlertActivity1"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " -----on click first line, which: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    packed-switch p2, :pswitch_data_0

    .line 108
    :goto_0
    invoke-direct {p0, v2}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->a(Z)V

    .line 109
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->finish()V

    .line 110
    return-void

    .line 75
    :pswitch_0
    iput-boolean v1, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->f:Z

    .line 76
    sput-boolean v2, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->a:Z

    .line 77
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/e;->c(Landroid/content/Context;Z)V

    goto :goto_0

    .line 80
    :pswitch_1
    iput-boolean v2, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->f:Z

    .line 81
    iget-object v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->j:Landroid/widget/CheckBox;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->j:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 82
    invoke-static {}, Lcom/baidu/map/location/c/d;->t()I

    move-result v3

    const/16 v4, 0x12

    if-lt v3, v4, :cond_0

    .line 84
    :try_start_0
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/baidu/map/location/c/e;->i(Landroid/content/Context;)V

    .line 85
    const-string v3, "ConfirmAlertActivity1"

    const-string v4, " on click, positive wifi_scan_always_enabled set 1."

    invoke-static {v3, v4}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    :cond_0
    :goto_1
    iget-object v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->k:Landroid/widget/CheckBox;

    if-eqz v3, :cond_2

    .line 93
    const-string v3, "ConfirmAlertActivity1"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onClick callback() mNoShowTipAgain : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->k:Landroid/widget/CheckBox;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "ischeck: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->k:Landroid/widget/CheckBox;

    .line 94
    invoke-virtual {v5}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 93
    invoke-static {v3, v4}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->k:Landroid/widget/CheckBox;

    invoke-virtual {v4}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v4

    if-nez v4, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v3, v1}, Lcom/baidu/map/location/c/e;->c(Landroid/content/Context;Z)V

    .line 103
    :goto_2
    sput-boolean v2, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->a:Z

    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    goto :goto_1

    .line 100
    .end local v0    # "e":Ljava/lang/Exception;
    :cond_2
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/baidu/map/location/c/e;->c(Landroid/content/Context;Z)V

    goto :goto_2

    .line 73
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1, "newConfig"    # Landroid/content/res/Configuration;

    .prologue
    .line 401
    const-string v0, "ConfirmAlertActivity1"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConfigurationChanged [Configuration:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 404
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .prologue
    .line 160
    const-string v3, "ConfirmAlertActivity1"

    const-string v4, "-------- onCreate()----------------"

    invoke-static {v3, v4}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 165
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 166
    .local v0, "bundle":Landroid/os/Bundle;
    if-eqz v0, :cond_2

    const-string v3, "bundle"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 168
    const-string v3, "bundle"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    .line 169
    .local v1, "bundle1":Landroid/os/Bundle;
    const-string v3, "messagetype"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    .line 170
    .local v2, "nMessageType":I
    const-string v3, "ConfirmAlertActivity1"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onCreate(), containsKey messagetype : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    const-string v3, "newMode"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 172
    const-string v3, "newMode"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->g:I

    .line 173
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->h:Z

    .line 174
    const-string v3, "ConfirmAlertActivity1"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onCreate(), containsKey newMode : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->g:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "  mbUseNewMode:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-boolean v5, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->h:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    :cond_0
    invoke-static {}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->values()[Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    move-result-object v3

    aget-object v3, v3, v2

    invoke-virtual {p0, v3}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->a(Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;)V

    .line 181
    .end local v1    # "bundle1":Landroid/os/Bundle;
    .end local v2    # "nMessageType":I
    :goto_0
    iget-object v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->e:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    sget-object v4, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->d:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    if-eq v3, v4, :cond_1

    .line 182
    iget-object v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->e:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    invoke-static {p0, v3, p0}, Lcom/baidu/map/location/ui/b;->a(Landroid/content/Context;Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;Lcom/baidu/map/location/ui/b$a;)Landroid/app/Dialog;

    move-result-object v3

    iput-object v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->i:Landroid/app/Dialog;

    .line 183
    iget-object v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->i:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 193
    :cond_1
    return-void

    .line 178
    :cond_2
    const-string v3, "ConfirmAlertActivity1"

    const-string v4, "onCreate(),  did not containsKey messagetype"

    invoke-static {v3, v4}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method protected onDestroy()V
    .locals 2

    .prologue
    .line 317
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 318
    const-string v0, "ConfirmAlertActivity1"

    const-string v1, "-------- onDestroy() --------"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    sget-boolean v0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->a:Z

    if-nez v0, :cond_1

    .line 321
    iget-object v0, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->i:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->i:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 322
    iget-object v0, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->i:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 324
    :cond_0
    const-string v0, "ConfirmAlertActivity1"

    const-string v1, "onDestroy(), dialog is not click"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    :cond_1
    const-string v0, "ConfirmAlertActivity1"

    const-string v1, "onDestroy(), getPersimmions() editor"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/e;->a(Landroid/content/Context;Z)V

    .line 329
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    .prologue
    .line 149
    const-string v0, "ConfirmAlertActivity1"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onKeyDown(), keyCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method protected onPause()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 303
    const-string v0, "ConfirmAlertActivity1"

    const-string v1, "-------- onPause() --------"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->c:Z

    .line 305
    iget-boolean v0, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->h:Z

    if-eqz v0, :cond_1

    .line 306
    invoke-direct {p0, v2}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->a(Z)V

    .line 312
    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 313
    return-void

    .line 308
    :cond_1
    iget-object v0, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->e:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    sget-object v1, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->d:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    if-eq v0, v1, :cond_0

    .line 309
    invoke-direct {p0, v2}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->a(Z)V

    goto :goto_0
.end method

.method protected onResume()V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 262
    const-string v0, "ConfirmAlertActivity1"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResume(), activity hashcode():"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    iget-object v0, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->e:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    sget-object v1, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->d:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    if-ne v0, v1, :cond_0

    .line 265
    iget-boolean v0, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->d:Z

    if-eqz v0, :cond_1

    .line 266
    invoke-direct {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->a()V

    .line 267
    iput-boolean v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->d:Z

    .line 276
    :cond_0
    :goto_0
    sput-boolean v3, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->a:Z

    .line 277
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 279
    return-void

    .line 268
    :cond_1
    iget-boolean v0, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->c:Z

    if-eqz v0, :cond_2

    .line 269
    invoke-direct {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->a()V

    .line 270
    iput-boolean v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->b:Z

    .line 271
    iput-boolean v3, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->c:Z

    goto :goto_0

    .line 273
    :cond_2
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->finish()V

    goto :goto_0
.end method

.method protected onStart()V
    .locals 2

    .prologue
    .line 283
    const-string v0, "ConfirmAlertActivity1"

    const-string v1, "-------- onStart() --------"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 286
    return-void
.end method

.method protected onStop()V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 290
    const-string v0, "ConfirmAlertActivity1"

    const-string v1, "-------- onStop() --------"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    iput-boolean v2, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->b:Z

    .line 292
    iget-object v0, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->e:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    sget-object v1, Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;->d:Lcom/baidu/map/location/ui/ConfirmAlertActivity1$a;

    if-ne v0, v1, :cond_0

    .line 293
    const-string v0, "ConfirmAlertActivity1"

    const-string v1, "onStop() getPersimmions() editor"

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    invoke-virtual {p0}, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/e;->a(Landroid/content/Context;Z)V

    .line 295
    iput-boolean v2, p0, Lcom/baidu/map/location/ui/ConfirmAlertActivity1;->m:Z

    .line 297
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 299
    return-void
.end method
