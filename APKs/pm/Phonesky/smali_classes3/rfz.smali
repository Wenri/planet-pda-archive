.class final synthetic Lrfz;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lrfx;

.field private final b:Lchz;


# direct methods
.method constructor <init>(Lrfx;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfz;->a:Lrfx;

    iput-object p2, p0, Lrfz;->b:Lchz;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrfz;->a:Lrfx;

    iget-object v5, p0, Lrfz;->b:Lchz;

    .line 2
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lkn;->c()V

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 5
    invoke-static {v1, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    move-object v1, v0

    .line 6
    invoke-static/range {v1 .. v6}, Lheo;->a(Lkz;Landroid/support/v4/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lchz;I)Lheo;

    :cond_1
    :goto_0
    return-void
.end method
