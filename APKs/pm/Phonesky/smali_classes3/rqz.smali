.class final synthetic Lrqz;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lrqu;

.field private final b:Lhdc;

.field private final c:Landroid/view/View;

.field private final d:I


# direct methods
.method constructor <init>(Lrqu;Lhdc;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrqz;->a:Lrqu;

    iput-object p2, p0, Lrqz;->b:Lhdc;

    iput-object p3, p0, Lrqz;->c:Landroid/view/View;

    iput p4, p0, Lrqz;->d:I

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lrqz;->a:Lrqu;

    iget-object v0, p0, Lrqz;->b:Lhdc;

    iget-object v1, p0, Lrqz;->c:Landroid/view/View;

    iget v2, p0, Lrqz;->d:I

    .line 2
    iget v3, p1, Lrqu;->e:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, p1, Lrqu;->e:I

    const/4 v3, 0x0

    iput-boolean v3, p1, Lrqu;->f:Z

    iget-object v5, p1, Lrqu;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p1, Lrqu;->a:Landroid/content/res/Resources;

    new-array v5, v4, [Ljava/lang/Object;

    iget v6, p1, Lrqu;->e:I

    .line 4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const v3, 0x7f130901

    .line 5
    invoke-virtual {v0, v3, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x1

    .line 6
    invoke-static {v1, v0, v3}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;Ljava/lang/CharSequence;I)Landroid/support/design/snackbar/Snackbar;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    .line 8
    :cond_0
    iget v0, p1, Lrqu;->e:I

    if-gt v0, v4, :cond_1

    invoke-virtual {p1}, Lrqu;->a()V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p1, v2}, Lrqu;->a(I)V

    return-void
.end method
