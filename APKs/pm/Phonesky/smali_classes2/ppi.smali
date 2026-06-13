.class public final Lppi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lelu;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:I

.field private final synthetic c:Lcom/google/android/finsky/settings/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/settings/SettingsActivity;II)V
    .locals 0

    iput-object p1, p0, Lppi;->c:Lcom/google/android/finsky/settings/SettingsActivity;

    iput p2, p0, Lppi;->a:I

    iput p3, p0, Lppi;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lels;)V
    .locals 7

    .line 1
    iget-object v6, p0, Lppi;->c:Lcom/google/android/finsky/settings/SettingsActivity;

    iget v0, p0, Lppi;->a:I

    iget v1, p0, Lppi;->b:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 2
    :goto_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v3, "purchase-auth-previous"

    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "purchase-auth-new"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v6, Lcom/google/android/finsky/settings/SettingsActivity;->w:Ljava/lang/String;

    iget-object v5, v6, Lcom/google/android/finsky/settings/SettingsActivity;->x:Lchz;

    move-object v0, v6

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/google/android/finsky/settings/GaiaAuthActivity;->a(Landroid/content/Context;Ljava/lang/String;ZLels;Landroid/os/Bundle;Lchz;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x20

    .line 3
    invoke-virtual {v6, p1, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final o_()V
    .locals 0

    return-void
.end method
