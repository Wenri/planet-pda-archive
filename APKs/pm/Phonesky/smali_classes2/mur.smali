.class public final Lmur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Landroid/preference/TwoStatePreference;

.field private final synthetic b:Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;ILandroid/preference/TwoStatePreference;)V
    .locals 0

    iput-object p1, p0, Lmur;->b:Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;

    iput p2, p0, Lmur;->c:I

    iput-object p3, p0, Lmur;->a:Landroid/preference/TwoStatePreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lmur;->b:Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;

    iget-object v0, p1, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->c:Ltjy;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/notificationsettings/NotificationsSettingsActivity;->g:Ljava/lang/String;

    .line 3
    iget v1, p0, Lmur;->c:I

    invoke-virtual {v0, p1, v1}, Ltjy;->a(Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lmur;->a:Landroid/preference/TwoStatePreference;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method
