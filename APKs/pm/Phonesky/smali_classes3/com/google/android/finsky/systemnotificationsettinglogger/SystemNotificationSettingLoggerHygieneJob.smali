.class public Lcom/google/android/finsky/systemnotificationsettinglogger/SystemNotificationSettingLoggerHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lshv;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lshv;

    invoke-interface {v0, p0}, Lshv;->a(Lcom/google/android/finsky/systemnotificationsettinglogger/SystemNotificationSettingLoggerHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 3

    .line 2
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "refreshNotificationAndroidSystemSettingCache"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lafci;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lffc;->ck:Lffq;

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/google/android/finsky/systemnotificationsettinglogger/SystemNotificationSettingLoggerHygieneJob;->a:Landroid/content/Context;

    invoke-static {v0}, Lnk;->a(Landroid/content/Context;)Lnk;

    move-result-object v0

    invoke-virtual {v0}, Lnk;->a()Z

    move-result v0

    if-eq p1, v0, :cond_0

    .line 5
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->bE:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcgf;->a(Ljava/lang/Integer;)Lcgf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcgf;->b(Ljava/lang/Integer;)Lcgf;

    .line 7
    iget-object v0, v1, Lcgf;->a:Laicl;

    .line 8
    invoke-virtual {p2, v0}, Lchz;->a(Laicl;)Lchz;

    .line 9
    sget-object p2, Lffc;->ck:Lffq;

    invoke-virtual {p2, p1}, Lffq;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
