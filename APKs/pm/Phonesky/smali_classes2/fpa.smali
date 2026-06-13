.class final Lfpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/content/Intent;

.field private final synthetic b:Lfoz;


# direct methods
.method constructor <init>(Lfoz;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lfpa;->b:Lfoz;

    iput-object p2, p0, Lfpa;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lfpa;->b:Lfoz;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lfoz;->ac:Z

    .line 3
    iget-object v0, p1, Lnfu;->bo:Lchz;

    .line 4
    new-instance v1, Lcgg;

    .line 5
    iget-object p1, p1, Lfoz;->ad:Lchk;

    .line 6
    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    iget-object p1, p0, Lfpa;->b:Lfoz;

    iget-object p1, p1, Lfoz;->d:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfot;

    iget-object v0, p0, Lfpa;->b:Lfoz;

    .line 7
    iget-object v1, v0, Lnfu;->bm:Ljava/lang/String;

    .line 8
    iget-object v0, v0, Lnfu;->bo:Lchz;

    .line 9
    iget-object v2, p0, Lfpa;->a:Landroid/content/Intent;

    invoke-virtual {p1, v1, v0, v2}, Lfot;->a(Ljava/lang/String;Lchz;Landroid/content/Intent;)V

    iget-object p1, p0, Lfpa;->b:Lfoz;

    .line 10
    invoke-virtual {p1}, Lfoz;->am()V

    return-void
.end method
