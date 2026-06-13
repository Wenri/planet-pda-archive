.class public final Lesn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lchz;

.field private final synthetic b:Lesm;

.field private final synthetic c:Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;Lchz;Lesm;)V
    .locals 0

    iput-object p1, p0, Lesn;->c:Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;

    iput-object p2, p0, Lesn;->a:Lchz;

    iput-object p3, p0, Lesn;->b:Lesm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lesn;->a:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Lesn;->c:Lcom/google/android/finsky/billing/myaccount/layout/AccountSimpleRowView;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object v0, p0, Lesn;->b:Lesm;

    .line 2
    iget-object v0, v0, Lesm;->g:Landroid/view/View$OnClickListener;

    .line 3
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
