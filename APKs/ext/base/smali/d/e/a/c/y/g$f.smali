.class public Ld/e/a/c/y/g$f;
.super Ljava/lang/Object;
.source "DropdownMenuEndIconDelegate.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/a/c/y/g;->c(Landroid/widget/AutoCompleteTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/e/a/c/y/g;


# direct methods
.method public constructor <init>(Ld/e/a/c/y/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/y/g$f;->b:Ld/e/a/c/y/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld/e/a/c/y/g$f;->b:Ld/e/a/c/y/g;

    iget-object p1, p1, Ld/e/a/c/y/i;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconActivated(Z)V

    if-nez p2, :cond_0

    .line 2
    iget-object p1, p0, Ld/e/a/c/y/g$f;->b:Ld/e/a/c/y/g;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ld/e/a/c/y/g;->a(Ld/e/a/c/y/g;Z)V

    .line 3
    iget-object p1, p0, Ld/e/a/c/y/g$f;->b:Ld/e/a/c/y/g;

    .line 4
    iput-boolean p2, p1, Ld/e/a/c/y/g;->g:Z

    :cond_0
    return-void
.end method
