.class final synthetic Lsbb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lsav;

.field private final b:Landroid/support/design/snackbar/Snackbar;

.field private final c:Lhk;

.field private final d:Ljava/lang/Runnable;

.field private final e:Logw;

.field private final f:Ldks;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lsav;Landroid/support/design/snackbar/Snackbar;Lhk;Ljava/lang/Runnable;Logw;Ldks;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbb;->a:Lsav;

    iput-object p2, p0, Lsbb;->b:Landroid/support/design/snackbar/Snackbar;

    iput-object p3, p0, Lsbb;->c:Lhk;

    iput-object p4, p0, Lsbb;->d:Ljava/lang/Runnable;

    iput-object p5, p0, Lsbb;->e:Logw;

    iput-object p6, p0, Lsbb;->f:Ldks;

    iput-object p7, p0, Lsbb;->g:Ljava/lang/String;

    iput-object p8, p0, Lsbb;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lsbb;->a:Lsav;

    iget-object v1, p0, Lsbb;->b:Landroid/support/design/snackbar/Snackbar;

    iget-object v2, p0, Lsbb;->c:Lhk;

    iget-object v3, p0, Lsbb;->d:Ljava/lang/Runnable;

    iget-object v4, p0, Lsbb;->e:Logw;

    iget-object v5, p0, Lsbb;->f:Ldks;

    iget-object v6, p0, Lsbb;->g:Ljava/lang/String;

    iget-object v7, p0, Lsbb;->h:Ljava/lang/String;

    .line 2
    invoke-virtual {v1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->e()Z

    move-result v8

    if-eqz v8, :cond_2

    if-eqz v2, :cond_0

    .line 3
    iget-object v8, v1, Landroid/support/design/snackbar/BaseTransientBottomBar;->i:Ljava/util/List;

    if-eqz v8, :cond_0

    .line 4
    invoke-interface {v8, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-nez v3, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 5
    :goto_0
    invoke-virtual {v0, v4, v5, v6}, Lsav;->a(Logw;Ldks;Ljava/lang/String;)V

    sget-object v0, Lsbe;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v7, v0}, Landroid/support/design/snackbar/Snackbar;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Landroid/support/design/snackbar/Snackbar;

    :cond_2
    return-void
.end method
