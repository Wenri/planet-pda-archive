.class public final synthetic Lsnw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsnw;->a:Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lsnw;->a:Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;

    iget-object p1, p1, Lcom/google/android/finsky/toolbarframework/toolbars/searchsuggestionstoolbar/view/SearchSuggestionsToolbar;->u:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
