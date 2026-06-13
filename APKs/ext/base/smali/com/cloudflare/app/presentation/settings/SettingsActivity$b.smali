.class public final Lcom/cloudflare/app/presentation/settings/SettingsActivity$b;
.super Ljava/lang/Object;
.source "SettingsActivity.kt"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/settings/SettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/presentation/settings/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/settings/SettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$b;->a:Lcom/cloudflare/app/presentation/settings/SettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/settings/SettingsActivity$b;->a:Lcom/cloudflare/app/presentation/settings/SettingsActivity;

    invoke-static {p1}, Lcom/cloudflare/app/presentation/settings/SettingsActivity;->a(Lcom/cloudflare/app/presentation/settings/SettingsActivity;)Ld/a/a/b/d/u;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/a/a/b/d/u;->a(Z)V

    if-eqz p2, :cond_0

    const/4 p1, 0x2

    .line 2
    invoke-static {p1}, Ln/b/a/o;->c(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 3
    invoke-static {p1}, Ln/b/a/o;->c(I)V

    :goto_0
    return-void
.end method
