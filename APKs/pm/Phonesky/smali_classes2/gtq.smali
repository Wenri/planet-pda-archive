.class final Lgtq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Z

.field private final synthetic c:Lgtm;


# direct methods
.method constructor <init>(Lgtm;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lgtq;->c:Lgtm;

    iput-object p2, p0, Lgtq;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lgtq;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgtq;->c:Lgtm;

    .line 2
    iget-object v0, v0, Lgtm;->j:Ljava/util/Set;

    .line 3
    iget-object v1, p0, Lgtq;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgtq;->c:Lgtm;

    .line 4
    invoke-virtual {v0}, Lgtm;->a()V

    .line 5
    iget-boolean v0, p0, Lgtq;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgtq;->c:Lgtm;

    .line 6
    iget-object v0, v0, Lgtm;->b:Landroid/content/Context;

    .line 7
    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method
