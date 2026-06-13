.class final Lyj;
.super Ltv;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lyh;


# direct methods
.method constructor <init>(Lyh;)V
    .locals 0

    iput-object p1, p0, Lyj;->a:Lyh;

    invoke-direct {p0}, Ltv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lyj;->a:Lyh;

    const/4 v0, 0x0

    iput-object v0, p1, Lyh;->m:Lacc;

    iget-object p1, p1, Lyh;->c:Landroid/support/v7/widget/ActionBarContainer;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method
