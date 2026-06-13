.class public final Llgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;)V
    .locals 0

    iput-object p1, p0, Llgd;->a:Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkex;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.instantapps.supervisor"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "InstallState=%s"

    .line 3
    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/16 v1, 0x8

    const-string v3, "wasLastVersionUninstalledSuccessfully"

    if-eq p1, v1, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Llgd;->a:Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;

    .line 14
    iget-object p1, p1, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->b:Laijq;

    .line 15
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfcz;

    const/16 v0, 0x26

    invoke-interface {p1, v0}, Lfcz;->a(I)V

    iget-object p1, p0, Llgd;->a:Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;

    .line 16
    iget-object p1, p1, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->c:Landroid/content/SharedPreferences;

    .line 17
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    iget-object p1, p0, Llgd;->a:Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;

    .line 19
    iget-object p1, p1, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->a:Laijq;

    .line 20
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llmx;

    .line 21
    iput-boolean v2, p1, Llmx;->b:Z

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Llgd;->a:Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;

    .line 5
    iget-object p1, p1, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->b:Laijq;

    .line 6
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfcz;

    const/16 v1, 0x25

    invoke-interface {p1, v1}, Lfcz;->a(I)V

    iget-object p1, p0, Llgd;->a:Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;

    .line 7
    iget-object p1, p1, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->c:Landroid/content/SharedPreferences;

    .line 8
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 9
    iget-object p1, p0, Llgd;->a:Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;

    .line 10
    iget-object p1, p1, Lcom/google/android/finsky/instantappsenabler/UninstallWedgedSupervisorHygieneJob;->a:Laijq;

    .line 11
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llmx;

    .line 12
    iput-boolean v2, p1, Llmx;->b:Z

    :cond_2
    :goto_0
    return-void
.end method
