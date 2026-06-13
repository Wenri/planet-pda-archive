.class public final Lppl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lelu;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/settings/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/settings/SettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lppl;->a:Lcom/google/android/finsky/settings/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lels;)V
    .locals 7

    .line 1
    iget-object v6, p0, Lppl;->a:Lcom/google/android/finsky/settings/SettingsActivity;

    .line 2
    iget-object v1, v6, Lcom/google/android/finsky/settings/SettingsActivity;->w:Ljava/lang/String;

    iget-object v5, v6, Lcom/google/android/finsky/settings/SettingsActivity;->x:Lchz;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move-object v3, p1

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/google/android/finsky/settings/GaiaAuthActivity;->a(Landroid/content/Context;Ljava/lang/String;ZLels;Landroid/os/Bundle;Lchz;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x25

    .line 4
    invoke-virtual {v6, p1, v0}, Lcom/google/android/finsky/settings/SettingsActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final o_()V
    .locals 0

    return-void
.end method
