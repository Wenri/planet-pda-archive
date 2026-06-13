.class final Lrsa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Lrrv;


# direct methods
.method constructor <init>(Lrrv;)V
    .locals 0

    iput-object p1, p0, Lrsa;->a:Lrrv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrsa;->a:Lrrv;

    .line 2
    iget-object p1, p1, Lqoc;->c:Lmld;

    .line 3
    invoke-interface {p1}, Lmld;->a()Lmlc;

    move-result-object p1

    invoke-virtual {p1}, Lmlc;->a()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lrsa;->a:Lrrv;

    .line 4
    iget-object v0, v0, Lqoc;->b:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1308ac

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    return-void
.end method
