.class final synthetic Lrhc;
.super Ljava/lang/Object;

# interfaces
.implements Lmsk;


# instance fields
.field private final a:Lrgz;

.field private final b:Lmpm;

.field private final c:Landroid/support/design/snackbar/Snackbar;


# direct methods
.method constructor <init>(Lrgz;Lmpm;Landroid/support/design/snackbar/Snackbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhc;->a:Lrgz;

    iput-object p2, p0, Lrhc;->b:Lmpm;

    iput-object p3, p0, Lrhc;->c:Landroid/support/design/snackbar/Snackbar;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrhc;->a:Lrgz;

    iget-object v1, p0, Lrhc;->b:Lmpm;

    iget-object v2, p0, Lrhc;->c:Landroid/support/design/snackbar/Snackbar;

    .line 2
    iget-object v0, v0, Lrgz;->a:Lrgy;

    .line 3
    invoke-virtual {v0, v1}, Lrgy;->a(Lmpm;)V

    .line 4
    invoke-virtual {v2}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    return-void
.end method
