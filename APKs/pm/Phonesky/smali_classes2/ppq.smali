.class final Lppq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lelu;


# instance fields
.field private final synthetic a:Lppn;


# direct methods
.method constructor <init>(Lppn;)V
    .locals 0

    iput-object p1, p0, Lppq;->a:Lppn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lels;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lppq;->a:Lppn;

    .line 2
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lppq;->a:Lppn;

    .line 3
    iget-object v3, v2, Lppn;->au:Ljava/lang/String;

    iget-object v6, v2, Ldqw;->Z:Lchz;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v3

    move v3, v4

    move-object v4, p1

    .line 4
    invoke-static/range {v1 .. v6}, Lcom/google/android/finsky/settings/GaiaAuthActivity;->a(Landroid/content/Context;Ljava/lang/String;ZLels;Landroid/os/Bundle;Lchz;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x25

    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final o_()V
    .locals 0

    return-void
.end method
