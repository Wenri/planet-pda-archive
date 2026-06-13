.class public final Letm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lafvo;

.field private final synthetic b:Lchz;

.field private final synthetic c:Lcim;

.field private final synthetic d:Leti;


# direct methods
.method public constructor <init>(Leti;Lafvo;Lchz;Lcim;)V
    .locals 0

    iput-object p1, p0, Letm;->d:Leti;

    iput-object p2, p0, Letm;->a:Lafvo;

    iput-object p3, p0, Letm;->b:Lchz;

    iput-object p4, p0, Letm;->c:Lcim;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Letm;->d:Leti;

    .line 2
    iget-object v0, p1, Leti;->ap:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Letm;->a:Lafvo;

    .line 4
    iget-object v0, v0, Lafvo;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p1, Leti;->ap:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Letm;->b:Lchz;

    new-instance v0, Lcgg;

    iget-object v1, p0, Letm;->c:Lcim;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x333

    .line 7
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    iget-object v1, p0, Letm;->a:Lafvo;

    iget-object v1, v1, Lafvo;->h:[B

    invoke-virtual {v0, v1}, Lcgg;->a([B)Lcgg;

    .line 9
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 10
    iget-object p1, p0, Letm;->d:Leti;

    iget-object v0, p0, Letm;->a:Lafvo;

    .line 11
    iget-object v1, v0, Lafvo;->f:[B

    .line 12
    iget-object v2, p1, Leti;->af:Lagqz;

    .line 13
    iget-object v2, v2, Lagqz;->d:[B

    .line 14
    iget-object v0, v0, Lafvo;->h:[B

    .line 15
    iget-object v3, p0, Letm;->b:Lchz;

    .line 16
    invoke-virtual {p1, v1, v2, v0, v3}, Leti;->a([B[B[BLchz;)V

    :cond_0
    return-void
.end method
