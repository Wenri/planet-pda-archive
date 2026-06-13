.class public Ld/e/a/c/l/h;
.super Ln/h/i/a;
.source "MaterialCalendar.java"


# instance fields
.field public final synthetic d:Ld/e/a/c/l/f;


# direct methods
.method public constructor <init>(Ld/e/a/c/l/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/l/h;->d:Ld/e/a/c/l/f;

    .line 2
    sget-object p1, Ln/h/i/a;->c:Landroid/view/View$AccessibilityDelegate;

    invoke-direct {p0, p1}, Ln/h/i/a;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ln/h/i/b0/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/h/i/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 2
    iget-object v1, p2, Ln/h/i/b0/b;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 3
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    iget-object p1, p0, Ld/e/a/c/l/h;->d:Ld/e/a/c/l/f;

    .line 5
    iget-object p1, p1, Ld/e/a/c/l/f;->l:Landroid/view/View;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Ld/e/a/c/l/h;->d:Ld/e/a/c/l/f;

    sget v0, Lcom/google/android/material/R$string;->mtrl_picker_toggle_to_year_selection:I

    .line 7
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ld/e/a/c/l/h;->d:Ld/e/a/c/l/f;

    sget v0, Lcom/google/android/material/R$string;->mtrl_picker_toggle_to_day_selection:I

    .line 8
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 9
    :goto_0
    invoke-virtual {p2, p1}, Ln/h/i/b0/b;->a(Ljava/lang/CharSequence;)V

    return-void
.end method
