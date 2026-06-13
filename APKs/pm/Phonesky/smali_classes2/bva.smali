.class final synthetic Lbva;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lbuv;

.field private final b:Landroid/widget/EditText;

.field private final c:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lbuv;Landroid/widget/EditText;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbva;->a:Lbuv;

    iput-object p2, p0, Lbva;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lbva;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lbva;->a:Lbuv;

    iget-object v0, p0, Lbva;->b:Landroid/widget/EditText;

    iget-object v1, p0, Lbva;->c:Landroid/widget/TextView;

    .line 2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "No result, package name is empty"

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const-string v2, "Waiting for result..."

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p1, Lbuv;->x:Lldx;

    .line 4
    invoke-static {}, Llea;->c()Lled;

    move-result-object v5

    invoke-virtual {v5, v0}, Lled;->a(Ljava/lang/String;)Lled;

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Lled;->a(I)Lled;

    invoke-virtual {v5}, Lled;->a()Llea;

    move-result-object v0

    .line 5
    invoke-virtual {v4, v0}, Lldx;->a(Llea;)Laerx;

    move-result-object v0

    .line 6
    new-instance v4, Lbwh;

    invoke-direct {v4, v1, v2, v3}, Lbwh;-><init>(Landroid/widget/TextView;J)V

    .line 7
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 8
    invoke-static {v0, v4, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    .line 9
    iput-object v0, p1, Lbuv;->b:Ljava/util/concurrent/Future;

    return-void
.end method
