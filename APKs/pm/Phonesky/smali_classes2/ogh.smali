.class public final synthetic Logh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;

.field private final b:Logl;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;Logl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logh;->a:Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;

    iput-object p2, p0, Logh;->b:Logl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Logh;->a:Lcom/google/android/finsky/protect/view/ProtectClusterHeaderView;

    iget-object v1, p0, Logh;->b:Logl;

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, Logl;->b:Laeek;

    invoke-virtual {v1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 3
    invoke-static {v2, v1, v0}, Ltlv;->a(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void
.end method
