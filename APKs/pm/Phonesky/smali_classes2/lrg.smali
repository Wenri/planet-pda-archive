.class final Llrg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field private final synthetic a:Llrc;


# direct methods
.method constructor <init>(Llrc;)V
    .locals 0

    iput-object p1, p0, Llrg;->a:Llrc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    iget-object p1, p0, Llrg;->a:Llrc;

    .line 2
    iget-object p2, p1, Llrc;->r:Landroid/support/v7/widget/SearchView;

    iget-object p1, p1, Llrc;->t:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, p1, v0}, Landroid/support/v7/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Llrg;->a:Llrc;

    .line 5
    invoke-virtual {p1}, Llrc;->d()V

    return-void
.end method
