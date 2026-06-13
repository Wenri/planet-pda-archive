.class final Lngj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lngk;


# direct methods
.method constructor <init>(Lngk;)V
    .locals 0

    iput-object p1, p0, Lngj;->a:Lngk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lngj;->a:Lngk;

    .line 2
    iget-object v0, p1, Lngk;->k:Lchz;

    .line 3
    new-instance v1, Lcgg;

    .line 4
    iget-object p1, p1, Lngk;->f:Lcim;

    .line 5
    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xa3f

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 6
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    iget-object p1, p0, Lngj;->a:Lngk;

    .line 8
    iget-object p1, p1, Lngk;->d:Leti;

    .line 9
    invoke-virtual {p1}, Leti;->V()V

    return-void
.end method
