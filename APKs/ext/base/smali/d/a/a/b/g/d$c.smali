.class public final Ld/a/a/b/g/d$c;
.super Ld/a/a/b/g/d$b;
.source "GeneralAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/b/g/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/a/a/b/g/d$b<",
        "Ld/a/a/b/g/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0, p1}, Ld/a/a/b/g/d$b;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ld/a/a/b/g/d$c;->a:Landroid/view/View;

    return-void

    :cond_0
    const-string p1, "view"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a(Ld/a/a/b/g/f;)V
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/b/g/g;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/b/g/d$c;->a:Landroid/view/View;

    .line 3
    sget v1, Lcom/cloudflare/app/R$id;->sectionTitleTv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Ld/a/a/b/g/g;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const-string p1, "item"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
