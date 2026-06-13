.class final Llre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqk;


# instance fields
.field private final synthetic a:Llrc;


# direct methods
.method constructor <init>(Llrc;)V
    .locals 0

    iput-object p1, p0, Llre;->a:Llrc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lacql;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Llre;->a:Llrc;

    .line 2
    iget-object v1, v1, Llrc;->m:Landroid/app/Activity;

    .line 3
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {p1}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Llre;->a:Llrc;

    .line 4
    iget-object p1, p1, Llrc;->p:Landroid/view/MenuItem;

    .line 5
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    iget-object p1, p0, Llre;->a:Llrc;

    .line 6
    iget-object p1, p1, Llrc;->p:Landroid/view/MenuItem;

    const/4 v0, 0x1

    .line 7
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget-object p1, p0, Llre;->a:Llrc;

    .line 8
    iget v1, p1, Llrc;->w:I

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Llrc;->p:Landroid/view/MenuItem;

    iget p1, p1, Llrc;->v:I

    invoke-static {v0, p1}, Llrc;->a(Landroid/view/MenuItem;I)V

    :cond_0
    return-void
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lacql;

    invoke-virtual {p0, p1}, Llre;->a(Lacql;)V

    return-void
.end method
