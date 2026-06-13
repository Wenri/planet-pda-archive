.class final Labfz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labfm;


# instance fields
.field public final synthetic a:Labft;


# direct methods
.method constructor <init>(Labft;)V
    .locals 0

    iput-object p1, p0, Labfz;->a:Labft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Labfz;->a:Labft;

    iget-object v0, v0, Labft;->Z:Landroid/view/View;

    const v1, 0x7f0b01f7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Labfz;->a:Labft;

    iget-object v1, v0, Labft;->Z:Landroid/view/View;

    const v2, 0x7f0b03ad

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, v0, Labft;->ab:Landroid/widget/Button;

    iget-object v0, p0, Labfz;->a:Labft;

    iget-object v0, v0, Labft;->ab:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Labfz;->a:Labft;

    iget-object v0, v0, Labft;->ac:Landroid/widget/Button;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 2
    :cond_0
    iget-object v0, p0, Labfz;->a:Labft;

    iget-object v0, v0, Labft;->d:Labfl;

    new-instance v1, Labfy;

    invoke-direct {v1, p0}, Labfy;-><init>(Labfz;)V

    const-string v2, "Google Sans:500"

    invoke-virtual {v0, v2, v1}, Labfl;->a(Ljava/lang/String;Labfm;)V

    return-void
.end method

.method public final a(Landroid/graphics/Typeface;)V
    .locals 2

    .line 3
    iget-object v0, p0, Labfz;->a:Labft;

    iget-object v0, v0, Labft;->ab:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    iget-object v0, p0, Labfz;->a:Labft;

    iget-object v0, v0, Labft;->ac:Landroid/widget/Button;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAllCaps(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Labfz;->a:Labft;

    .line 5
    invoke-virtual {v0, p1}, Labft;->a(Landroid/graphics/Typeface;)V

    return-void
.end method
