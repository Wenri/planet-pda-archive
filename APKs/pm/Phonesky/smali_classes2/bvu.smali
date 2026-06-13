.class final Lbvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgzq;


# instance fields
.field private final synthetic a:Lbuv;


# direct methods
.method constructor <init>(Lbuv;)V
    .locals 0

    iput-object p1, p0, Lbvu;->a:Lbuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbvu;->a:Lbuv;

    iget-object v0, v0, Lbuv;->k:Lclg;

    invoke-interface {v0}, Lclg;->b()Lckz;

    move-result-object v0

    invoke-interface {v0}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbvu;->a:Lbuv;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, v0, Lbuv;->r:Lgzi;

    iget-object v5, v0, Lbuv;->k:Lclg;

    .line 2
    invoke-interface {v5}, Lclg;->b()Lckz;

    move-result-object v5

    invoke-interface {v5}, Lckz;->c()Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-virtual {v4, v5}, Lgzi;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const v3, 0x7f1301f8

    .line 4
    invoke-virtual {v0, v3, v2}, Lbuv;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lbvu;->a:Lbuv;

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 6
    iget-object v0, p0, Lbvu;->a:Lbuv;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const p1, 0x7f1301f7

    .line 8
    invoke-virtual {v0, p1, v2}, Lbuv;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lbvu;->a:Lbuv;

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
