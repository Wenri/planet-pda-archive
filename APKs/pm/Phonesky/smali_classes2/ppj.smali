.class public final Lppj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpno;


# instance fields
.field private final synthetic a:Lckz;

.field private final synthetic b:Lcom/google/android/finsky/settings/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/settings/SettingsActivity;Lckz;)V
    .locals 0

    iput-object p1, p0, Lppj;->b:Lcom/google/android/finsky/settings/SettingsActivity;

    iput-object p2, p0, Lppj;->a:Lckz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lagvo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lppj;->b:Lcom/google/android/finsky/settings/SettingsActivity;

    iget-object v0, v0, Lcom/google/android/finsky/settings/SettingsActivity;->k:Lpmm;

    invoke-virtual {v0}, Lpmm;->a()Lplv;

    move-result-object v0

    invoke-interface {v0, p1}, Lplv;->a(Lagvo;)I

    move-result p1

    iget-object v1, p0, Lppj;->a:Lckz;

    iget-object v2, p0, Lppj;->b:Lcom/google/android/finsky/settings/SettingsActivity;

    iget-object v2, v2, Lcom/google/android/finsky/settings/SettingsActivity;->e:Lcfu;

    .line 2
    invoke-virtual {v2}, Lcfu;->a()Lchz;

    move-result-object v2

    const/4 v3, 0x1

    .line 3
    invoke-interface {v0, p1, v1, v2, v3}, Lplv;->a(ILckz;Lchz;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 4
    sput-object p1, Lcom/google/android/finsky/settings/SettingsActivity;->b:Ljava/lang/Boolean;

    .line 5
    iget-object p1, p0, Lppj;->b:Lcom/google/android/finsky/settings/SettingsActivity;

    .line 6
    sget-object v0, Lcom/google/android/finsky/settings/SettingsActivity;->b:Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->a(Z)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 9
    iget-object p1, p0, Lppj;->b:Lcom/google/android/finsky/settings/SettingsActivity;

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->a(Z)V

    return-void
.end method
