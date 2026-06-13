.class public final Llqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/layout/ReviewItemLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/ReviewItemLayout;)V
    .locals 0

    iput-object p1, p0, Llqb;->a:Lcom/google/android/finsky/layout/ReviewItemLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Llqb;->a:Lcom/google/android/finsky/layout/ReviewItemLayout;

    .line 2
    iget-object v0, p1, Lcom/google/android/finsky/layout/ReviewItemLayout;->b:Llqc;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Llqc;->a(Lcom/google/android/finsky/layout/ReviewItemLayout;)V

    :cond_0
    return-void
.end method
