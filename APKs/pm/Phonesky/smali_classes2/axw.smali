.class final Laxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laxv;


# direct methods
.method constructor <init>(Laxv;)V
    .locals 0

    iput-object p1, p0, Laxw;->a:Laxv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Laxw;->a:Laxv;

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, v0, Laxv;->r:Z

    iget-object v1, v0, Laxv;->j:Lcom/android/ex/photo/PhotoViewPager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-boolean v1, v0, Laxv;->l:Z

    .line 3
    invoke-virtual {v0, v1}, Laxv;->b(Z)V

    return-void
.end method
