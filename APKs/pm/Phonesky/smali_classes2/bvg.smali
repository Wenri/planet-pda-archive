.class final synthetic Lbvg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lbvh;

.field private final b:Z


# direct methods
.method constructor <init>(Lbvh;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvg;->a:Lbvh;

    iput-boolean p2, p0, Lbvg;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbvg;->a:Lbvh;

    iget-boolean v1, p0, Lbvg;->b:Z

    .line 2
    iget-object v2, v0, Lbvh;->a:Lbuv;

    if-nez v1, :cond_0

    const v1, 0x7f1300f3

    goto :goto_0

    :cond_0
    const v1, 0x7f1300f4

    :goto_0
    invoke-virtual {v2, v1}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v0, v0, Lbvh;->a:Lbuv;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
