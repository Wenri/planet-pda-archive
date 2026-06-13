.class final Lgwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Lgwj;


# direct methods
.method constructor <init>(Lgwj;)V
    .locals 0

    iput-object p1, p0, Lgwn;->a:Lgwj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgwn;->a:Lgwj;

    .line 2
    iget-object v1, v0, Lftz;->i:Ltks;

    .line 3
    check-cast v1, Lgwp;

    .line 4
    iget-object v2, v0, Lgwj;->m:Lhdc;

    .line 5
    iput-object v2, v1, Lgwp;->e:Lhdc;

    .line 6
    iget-object v2, v0, Lgwj;->n:Ljava/util/List;

    .line 7
    iput-object v2, v1, Lgwp;->c:Ljava/util/List;

    .line 8
    iget-object v2, v0, Lgwj;->o:Ljava/util/List;

    .line 9
    iput-object v2, v1, Lgwp;->d:Ljava/util/List;

    invoke-static {v0}, Lgwj;->a(Lgwj;)V

    iget-object v0, p0, Lgwn;->a:Lgwj;

    .line 10
    iget-object v0, v0, Lftz;->d:Landroid/content/Context;

    .line 11
    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
