.class final synthetic Lesf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field private final a:Lesg;


# direct methods
.method constructor <init>(Lesg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesf;->a:Lesg;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lesf;->a:Lesg;

    .line 2
    iget-object v0, p1, Lesg;->b:Lohp;

    iget-object v0, v0, Lohp;->b:[Lagzp;

    aget-object v0, v0, p2

    iput p2, p1, Lesg;->Y:I

    .line 3
    iget v1, v0, Lagzp;->a:I

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_1

    .line 4
    iget-object v0, p1, Lesg;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    invoke-virtual {v0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lesg;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    const/4 v1, -0x1

    if-eq p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->setEnabled(Z)V

    iget-object p2, p1, Lesg;->d:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    sget-object v0, Lesg;->a:Lafgu;

    iget-object v1, p1, Lesg;->b:Lohp;

    .line 5
    iget-object v1, v1, Lohp;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {p2, v0, v1, p1}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p2

    check-cast p2, Lesi;

    iput-object p2, p1, Lesg;->c:Lesi;

    iget-object p1, p1, Lesg;->c:Lesi;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lesi;->b(Lagzp;)V

    :cond_2
    :goto_1
    return-void
.end method
