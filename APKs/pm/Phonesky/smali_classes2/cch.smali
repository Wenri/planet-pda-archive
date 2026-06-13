.class final Lcch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lomf;

.field private final synthetic b:I

.field private final synthetic c:Lccj;

.field private final synthetic d:Loqj;

.field private final synthetic e:Lccf;


# direct methods
.method constructor <init>(Lccf;Lomf;ILccj;Loqj;)V
    .locals 0

    iput-object p1, p0, Lcch;->e:Lccf;

    iput-object p2, p0, Lcch;->a:Lomf;

    iput p3, p0, Lcch;->b:I

    iput-object p4, p0, Lcch;->c:Lccj;

    iput-object p5, p0, Lcch;->d:Loqj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcch;->e:Lccf;

    iget-object v0, p0, Lcch;->a:Lomf;

    iget v1, p0, Lcch;->b:I

    iget-object v2, p0, Lcch;->c:Lccj;

    iget-object v3, p0, Lcch;->d:Loqj;

    .line 2
    iget-object v4, p1, Lccf;->g:Loqu;

    iget-object v5, p1, Lccf;->c:Lhdc;

    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    .line 3
    iget-object v0, v0, Lomf;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v4, v5, v0, v3}, Loqu;->b(Ljava/lang/String;Ljava/lang/String;Loqj;)V

    iget-object v0, p1, Lccf;->h:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 5
    iget-object p1, p1, Laix;->a:Laiw;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Laiw;->b(II)V

    return-void
.end method
