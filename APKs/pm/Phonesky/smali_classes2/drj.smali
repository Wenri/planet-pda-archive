.class final Ldrj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Landroid/widget/CheckBox;

.field private final synthetic c:Z

.field private final synthetic d:Ldrk;


# direct methods
.method constructor <init>(Ldrk;ZLandroid/widget/CheckBox;Z)V
    .locals 0

    iput-object p1, p0, Ldrj;->d:Ldrk;

    iput-boolean p2, p0, Ldrj;->a:Z

    iput-object p3, p0, Ldrj;->b:Landroid/widget/CheckBox;

    iput-boolean p4, p0, Ldrj;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Ldrj;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldrj;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean p1, p0, Ldrj;->c:Z

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x3

    .line 2
    :goto_1
    iget-object p2, p0, Ldrj;->d:Ldrk;

    invoke-virtual {p2}, Ldrk;->U()Ldrn;

    move-result-object p2

    invoke-interface {p2, p1}, Ldrn;->a(I)V

    return-void
.end method
