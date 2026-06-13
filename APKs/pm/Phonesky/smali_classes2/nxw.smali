.class final Lnxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Lnxx;


# direct methods
.method constructor <init>(Lnxx;Z)V
    .locals 0

    iput-object p1, p0, Lnxw;->b:Lnxx;

    iput-boolean p2, p0, Lnxw;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnxw;->b:Lnxx;

    .line 2
    iget-object p1, p1, Lnxx;->ag:Lcom/google/android/finsky/preregistration/PreregistrationDialogView;

    .line 3
    iget-boolean v0, p0, Lnxw;->a:Z

    .line 4
    iget-object v1, p1, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p1, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p1, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->b:Landroid/support/v7/widget/AppCompatCheckBox;

    iget-object p1, p1, Lcom/google/android/finsky/preregistration/PreregistrationDialogView;->c:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 5
    iget-object p1, p0, Lnxw;->b:Lnxx;

    .line 6
    iget-object p1, p1, Lnxx;->ag:Lcom/google/android/finsky/preregistration/PreregistrationDialogView;

    .line 7
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f13065c

    .line 8
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
