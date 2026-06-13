.class public Ld/e/a/c/y/g$d;
.super Ljava/lang/Object;
.source "DropdownMenuEndIconDelegate.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/a/c/y/g;->a()V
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
    iput-object p1, p0, Ld/e/a/c/y/g$d;->b:Ld/e/a/c/y/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/e/a/c/y/g$d;->b:Ld/e/a/c/y/g;

    iget-object p1, p1, Ld/e/a/c/y/i;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    check-cast p1, Landroid/widget/AutoCompleteTextView;

    .line 2
    iget-object v0, p0, Ld/e/a/c/y/g$d;->b:Ld/e/a/c/y/g;

    invoke-static {v0, p1}, Ld/e/a/c/y/g;->a(Ld/e/a/c/y/g;Landroid/widget/AutoCompleteTextView;)V

    return-void
.end method
