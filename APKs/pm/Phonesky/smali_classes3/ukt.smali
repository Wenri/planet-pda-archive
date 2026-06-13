.class final Lukt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Luko;


# direct methods
.method constructor <init>(Luko;)V
    .locals 0

    iput-object p1, p0, Lukt;->a:Luko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lukt;->a:Luko;

    .line 2
    iget-object p1, p1, Luko;->d:Lmld;

    .line 3
    invoke-interface {p1}, Lmld;->a()Lmlc;

    move-result-object p1

    invoke-virtual {p1}, Lmlc;->a()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lukt;->a:Luko;

    .line 4
    iget-object v0, v0, Luko;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1308ad

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    iget-object p1, p0, Lukt;->a:Luko;

    .line 8
    iget-object p1, p1, Luko;->e:Lukx;

    .line 9
    invoke-interface {p1}, Lukx;->b()V

    return-void
.end method
