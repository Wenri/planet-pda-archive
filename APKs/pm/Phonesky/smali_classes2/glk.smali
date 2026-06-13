.class final Lglk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lgli;


# direct methods
.method constructor <init>(Lgli;)V
    .locals 0

    iput-object p1, p0, Lglk;->a:Lgli;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lglk;->a:Lgli;

    .line 2
    iget-object p1, p1, Lftz;->g:Lmld;

    .line 3
    sget-object v0, Lffb;->lo:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Lmld;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lglk;->a:Lgli;

    .line 6
    iget-object v0, p1, Lftz;->f:Lchz;

    .line 7
    new-instance v1, Lcgg;

    .line 8
    iget-object p1, p1, Lftz;->h:Lcim;

    .line 9
    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x760

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 10
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method
