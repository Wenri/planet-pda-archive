.class public Ld/f/d/j/b/c/b;
.super Ljava/lang/Object;
.source "FeatureHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ld/f/d/e/b;

.field public final synthetic c:Ld/f/d/j/b/c/c;


# direct methods
.method public constructor <init>(Ld/f/d/j/b/c/c;Ld/f/d/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/b/c/b;->c:Ld/f/d/j/b/c/c;

    iput-object p2, p0, Ld/f/d/j/b/c/b;->b:Ld/f/d/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ld/f/d/j/b/c/b;->b:Ld/f/d/e/b;

    .line 2
    iget-boolean v0, p1, Ld/f/d/e/b;->k:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget v0, p1, Ld/f/d/e/b;->i:I

    sub-int/2addr v0, v1

    .line 4
    iput v0, p1, Ld/f/d/e/b;->i:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p1, Ld/f/d/e/b;->k:Z

    .line 6
    iget-object v0, p0, Ld/f/d/j/b/c/b;->c:Ld/f/d/j/b/c/c;

    .line 7
    iget-boolean p1, p1, Ld/f/d/e/b;->k:Z

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/f/d/j/b/c/c;->a(Ljava/lang/Boolean;)V

    .line 9
    iget-object p1, p0, Ld/f/d/j/b/c/b;->c:Ld/f/d/j/b/c/c;

    .line 10
    iget-object p1, p1, Ld/f/d/j/b/c/c;->h:Lcom/instabug/featuresrequest/ui/custom/IbFrRippleView;

    const-string v0, "#888888"

    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instabug/featuresrequest/ui/custom/IbFrRippleView;->setRippleColor(I)V

    .line 12
    iget-object p1, p0, Ld/f/d/j/b/c/b;->c:Ld/f/d/j/b/c/c;

    .line 13
    iget-object p1, p1, Ld/f/d/j/b/c/c;->i:Ld/f/d/c/a;

    .line 14
    iget-object v0, p0, Ld/f/d/j/b/c/b;->b:Ld/f/d/e/b;

    check-cast p1, Ld/f/d/j/b/c/g;

    .line 15
    iget-object p1, p1, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/d/j/b/c/h;

    invoke-virtual {p1, v0}, Ld/f/d/j/b/c/h;->a(Ld/f/d/e/b;)V

    goto :goto_0

    .line 16
    :cond_0
    iput-boolean v1, p1, Ld/f/d/e/b;->k:Z

    .line 17
    iget v0, p1, Ld/f/d/e/b;->i:I

    add-int/2addr v0, v1

    .line 18
    iput v0, p1, Ld/f/d/e/b;->i:I

    .line 19
    iget-object p1, p0, Ld/f/d/j/b/c/b;->c:Ld/f/d/j/b/c/c;

    .line 20
    iget-object p1, p1, Ld/f/d/j/b/c/c;->h:Lcom/instabug/featuresrequest/ui/custom/IbFrRippleView;

    const-string v0, "#ffffff"

    .line 21
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/instabug/featuresrequest/ui/custom/IbFrRippleView;->setRippleColor(I)V

    .line 22
    iget-object p1, p0, Ld/f/d/j/b/c/b;->c:Ld/f/d/j/b/c/c;

    iget-object v0, p0, Ld/f/d/j/b/c/b;->b:Ld/f/d/e/b;

    .line 23
    iget-boolean v0, v0, Ld/f/d/e/b;->k:Z

    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/f/d/j/b/c/c;->a(Ljava/lang/Boolean;)V

    .line 25
    iget-object p1, p0, Ld/f/d/j/b/c/b;->c:Ld/f/d/j/b/c/c;

    .line 26
    iget-object p1, p1, Ld/f/d/j/b/c/c;->i:Ld/f/d/c/a;

    .line 27
    iget-object v0, p0, Ld/f/d/j/b/c/b;->b:Ld/f/d/e/b;

    check-cast p1, Ld/f/d/j/b/c/g;

    .line 28
    iget-object p1, p1, Lcom/instabug/library/core/ui/InstabugBaseFragment;->presenter:Lcom/instabug/library/core/ui/BaseContract$Presenter;

    check-cast p1, Ld/f/d/j/b/c/h;

    invoke-virtual {p1, v0}, Ld/f/d/j/b/c/h;->b(Ld/f/d/e/b;)V

    :goto_0
    return-void
.end method
