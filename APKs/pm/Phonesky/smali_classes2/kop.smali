.class public final Lkop;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Labqa;

.field public final b:Labqa;

.field public final c:Labqa;

.field public final d:Labqa;

.field public final e:Labqa;

.field public final f:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Labqa;Labqa;Labqa;Labqa;Labqa;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkop;->b:Labqa;

    iput-object p1, p0, Lkop;->a:Labqa;

    iput-object p3, p0, Lkop;->c:Labqa;

    iput-object p4, p0, Lkop;->d:Labqa;

    iput-object p5, p0, Lkop;->e:Labqa;

    const-string p1, "lastInstantAppLaunchRequest"

    const/4 p2, 0x0

    .line 2
    invoke-virtual {p6, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lkop;->f:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;IIJI)V
    .locals 2

    iget-object v0, p0, Lkop;->f:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "packageName"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "splitNames"

    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "versionCode"

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "derivedId"

    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "launchTime"

    invoke-interface {p1, p2, p5, p6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "dupLaunchesCount"

    invoke-interface {p1, p2, p7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
