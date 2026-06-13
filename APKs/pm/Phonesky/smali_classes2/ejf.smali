.class final Lejf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/widget/CheckBox;

.field private final synthetic b:Lejc;


# direct methods
.method constructor <init>(Lejc;Landroid/widget/CheckBox;)V
    .locals 0

    iput-object p1, p0, Lejf;->b:Lejc;

    iput-object p2, p0, Lejf;->a:Landroid/widget/CheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lejf;->b:Lejc;

    .line 2
    iget-boolean p1, p1, Lejc;->b:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lejf;->a:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    .line 4
    :goto_1
    iget-object p1, p0, Lejf;->b:Lejc;

    .line 5
    iget-object v1, p1, Lejc;->c:Lhkx;

    .line 6
    iput v0, v1, Lhkx;->d:I

    const/4 v0, -0x1

    .line 7
    invoke-virtual {p1, v0}, Lhjd;->b(I)V

    return-void
.end method
