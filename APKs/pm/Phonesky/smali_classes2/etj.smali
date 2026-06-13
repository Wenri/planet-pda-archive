.class final Letj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lagrc;

.field private final synthetic b:Lchz;

.field private final synthetic c:Lcim;

.field private final synthetic d:[B

.field private final synthetic e:Leti;


# direct methods
.method constructor <init>(Leti;Lagrc;Lchz;Lcim;[B)V
    .locals 0

    iput-object p1, p0, Letj;->e:Leti;

    iput-object p2, p0, Letj;->a:Lagrc;

    iput-object p3, p0, Letj;->b:Lchz;

    iput-object p4, p0, Letj;->c:Lcim;

    iput-object p5, p0, Letj;->d:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Letj;->e:Leti;

    .line 2
    iget-object v0, p1, Leti;->ap:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Letj;->a:Lagrc;

    .line 4
    iget-object v0, v0, Lagrc;->b:Ljava/lang/String;

    .line 5
    iput-object v0, p1, Leti;->ap:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Letj;->b:Lchz;

    new-instance v0, Lcgg;

    iget-object v1, p0, Letj;->c:Lcim;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x331

    .line 7
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    iget-object v1, p0, Letj;->a:Lagrc;

    iget-object v1, v1, Lagrc;->d:[B

    invoke-virtual {v0, v1}, Lcgg;->a([B)Lcgg;

    .line 9
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 10
    iget-object v3, p0, Letj;->e:Leti;

    iget-object v5, p0, Letj;->d:[B

    iget-object p1, p0, Letj;->a:Lagrc;

    .line 11
    iget-object v6, p1, Lagrc;->f:[B

    .line 12
    iget-object p1, p1, Lagrc;->d:[B

    .line 13
    iget-object v8, p0, Letj;->b:Lchz;

    .line 14
    iput-object p1, v3, Leti;->au:[B

    iget-object v2, v3, Leti;->Y:Lesp;

    iget-object p1, v3, Leti;->at:Landroid/accounts/Account;

    iget-object v4, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v7, v3, Leti;->ad:Lqau;

    iget-object v9, v3, Leti;->as:Lafgu;

    invoke-interface/range {v2 .. v9}, Lesp;->a(Landroid/support/v4/app/Fragment;Ljava/lang/String;[B[BLqau;Lchz;Lafgu;)V

    :cond_0
    return-void
.end method
