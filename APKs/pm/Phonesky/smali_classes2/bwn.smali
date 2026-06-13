.class final Lbwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfom;


# instance fields
.field private final synthetic a:Lbuv;


# direct methods
.method constructor <init>(Lbuv;)V
    .locals 0

    iput-object p1, p0, Lbwn;->a:Lbuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p1, Lfoj;

    .line 2
    iget-object v0, p0, Lbwn;->a:Lbuv;

    .line 3
    iget-object v1, p1, Lfoj;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lacus;->a()Z

    move-result v3

    invoke-static {v1, v3}, Ltof;->a(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lbuv;->getListView()Landroid/widget/ListView;

    move-result-object p1

    const-string v0, "Malformed URL or non-SSL URL on release-key device. Re-flash your device to debug-keys for local DFE access"

    .line 5
    invoke-static {p1, v0, v2}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    iget-object v1, v0, Lbuv;->v:Lfcw;

    iget-object v2, v0, Lbuv;->j:Lbpp;

    invoke-interface {v2}, Lbpp;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lfcw;->a(Ljava/lang/String;)Lfct;

    move-result-object v1

    invoke-virtual {v1}, Lfct;->b()V

    .line 11
    invoke-virtual {v0, p1}, Lbuv;->a(Lfoj;)V

    const/4 v2, 0x1

    :goto_1
    return v2
.end method
