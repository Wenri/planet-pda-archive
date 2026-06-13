.class final Leth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lagrc;

.field private final synthetic b:Lchz;

.field private final synthetic c:Lcim;

.field private final synthetic d:Leti;


# direct methods
.method constructor <init>(Leti;Lagrc;Lchz;Lcim;)V
    .locals 0

    iput-object p1, p0, Leth;->d:Leti;

    iput-object p2, p0, Leth;->a:Lagrc;

    iput-object p3, p0, Leth;->b:Lchz;

    iput-object p4, p0, Leth;->c:Lcim;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Leth;->d:Leti;

    .line 2
    iget-object v0, p1, Leti;->ap:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Leth;->a:Lagrc;

    .line 4
    iget-object v0, v0, Lagrc;->b:Ljava/lang/String;

    .line 5
    iput-object v0, p1, Leti;->ap:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Leth;->b:Lchz;

    new-instance v0, Lcgg;

    iget-object v1, p0, Leth;->c:Lcim;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x32f

    .line 7
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    iget-object v1, p0, Leth;->a:Lagrc;

    iget-object v1, v1, Lagrc;->d:[B

    invoke-virtual {v0, v1}, Lcgg;->a([B)Lcgg;

    .line 9
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 10
    iget-object p1, p0, Leth;->d:Leti;

    iget-object v0, p0, Leth;->a:Lagrc;

    .line 11
    iget-object v0, v0, Lagrc;->d:[B

    .line 12
    iget-object v1, p0, Leth;->b:Lchz;

    .line 13
    iput-object v0, p1, Leti;->au:[B

    iget-object v0, p1, Leti;->ae:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lchz;->a(Landroid/content/Intent;)V

    iget-object v0, p1, Leti;->ae:Landroid/content/Intent;

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
