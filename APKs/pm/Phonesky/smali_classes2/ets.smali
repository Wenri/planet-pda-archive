.class final Lets;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Letp;


# direct methods
.method constructor <init>(Letp;)V
    .locals 0

    iput-object p1, p0, Lets;->a:Letp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lets;->a:Letp;

    .line 2
    iget-object v0, p1, Lesw;->aa:Lchz;

    .line 3
    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x3f0

    .line 4
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    iget-object p1, p0, Lets;->a:Letp;

    .line 7
    invoke-virtual {p1}, Letp;->ak()Letu;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    invoke-interface {p1}, Letu;->s()V

    :cond_0
    return-void
.end method
