.class public final Ld/a/a/a/c/a;
.super Ljava/lang/Object;
.source "OnboardingSettingsStore.kt"


# static fields
.field public static final synthetic d:[Lr/o/h;


# instance fields
.field public final a:Lr/l/b;

.field public final b:Lr/l/b;

.field public final c:Lr/l/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v0, Ld/a/a/a/c/a;

    const/4 v1, 0x3

    new-array v1, v1, [Lr/o/h;

    new-instance v2, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v3

    const-string v4, "onboardingShown"

    const-string v5, "getOnboardingShown()Z"

    invoke-direct {v2, v3, v4, v5}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v3, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v3, v2}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    .line 2
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v4

    const-string v5, "powerManagerWarningShown"

    const-string v6, "getPowerManagerWarningShown()Z"

    invoke-direct {v3, v4, v5, v6}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v4, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v4, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    .line 4
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    const-string v4, "showEnableWarpDialog"

    const-string v5, "getShowEnableWarpDialog()Z"

    invoke-direct {v3, v0, v4, v5}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v0, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    .line 6
    sput-object v1, Ld/a/a/a/c/a;->d:[Lr/o/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 3
    sget-object v2, Ld/a/a/a/c/a$a;->c:Ld/a/a/a/c/a$a;

    .line 4
    sget-object v3, Ld/a/a/a/c/a$b;->e:Ld/a/a/a/c/a$b;

    const-string v4, "onboardingstatus"

    .line 5
    invoke-static {p1, v4, v1, v2, v3}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object v1

    .line 6
    iput-object v1, p0, Ld/a/a/a/c/a;->a:Lr/l/b;

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 8
    sget-object v2, Ld/a/a/a/c/a$a;->d:Ld/a/a/a/c/a$a;

    .line 9
    sget-object v3, Ld/a/a/a/c/a$c;->e:Ld/a/a/a/c/a$c;

    const-string v4, "power_manager_warning_shown"

    .line 10
    invoke-static {p1, v4, v1, v2, v3}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object v1

    .line 11
    iput-object v1, p0, Ld/a/a/a/c/a;->b:Lr/l/b;

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 13
    sget-object v1, Ld/a/a/a/c/a$a;->e:Ld/a/a/a/c/a$a;

    .line 14
    sget-object v2, Ld/a/a/a/c/a$d;->e:Ld/a/a/a/c/a$d;

    const-string v3, "show_enable_warp_dialog"

    .line 15
    invoke-static {p1, v3, v0, v1, v2}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object p1

    .line 16
    iput-object p1, p0, Ld/a/a/a/c/a;->c:Lr/l/b;

    return-void

    :cond_0
    const-string p1, "prefs"

    .line 17
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Ld/a/a/a/c/a;->c:Lr/l/b;

    sget-object v1, Ld/a/a/a/c/a;->d:[Lr/o/h;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final a()Z
    .locals 3

    iget-object v0, p0, Ld/a/a/a/c/a;->a:Lr/l/b;

    sget-object v1, Ld/a/a/a/c/a;->d:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
