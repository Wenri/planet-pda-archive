.class public Ln/b/f/s;
.super Ln/b/f/d0;
.source "AppCompatSpinner.java"


# instance fields
.field public final synthetic k:Ln/b/f/t$d;

.field public final synthetic l:Ln/b/f/t;


# direct methods
.method public constructor <init>(Ln/b/f/t;Landroid/view/View;Ln/b/f/t$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/b/f/s;->l:Ln/b/f/t;

    iput-object p3, p0, Ln/b/f/s;->k:Ln/b/f/t$d;

    invoke-direct {p0, p2}, Ln/b/f/d0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public b()Ln/b/e/i/q;
    .locals 1

    .line 1
    iget-object v0, p0, Ln/b/f/s;->k:Ln/b/f/t$d;

    return-object v0
.end method

.method public c()Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln/b/f/s;->l:Ln/b/f/t;

    invoke-virtual {v0}, Ln/b/f/t;->getInternalPopup()Ln/b/f/t$f;

    move-result-object v0

    invoke-interface {v0}, Ln/b/f/t$f;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Ln/b/f/s;->l:Ln/b/f/t;

    invoke-virtual {v0}, Ln/b/f/t;->a()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
