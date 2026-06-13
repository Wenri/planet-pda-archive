.class final Leta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Leto;

.field private final synthetic b:[B

.field private final synthetic c:Lesy;


# direct methods
.method constructor <init>(Lesy;Leto;[B)V
    .locals 0

    iput-object p1, p0, Leta;->c:Lesy;

    iput-object p2, p0, Leta;->a:Leto;

    iput-object p3, p0, Leta;->b:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Leta;->c:Lesy;

    iget-object v0, p1, Lesw;->c:Leti;

    .line 2
    iget-object v1, v0, Leti;->ap:Ljava/lang/String;

    if-eqz v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Leta;->a:Leto;

    iget-object v1, v1, Leto;->a:Ljava/lang/String;

    .line 5
    iput-object v1, v0, Leti;->ap:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lesw;->aa:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x333

    .line 7
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    iget-object p1, p0, Leta;->a:Leto;

    iget-object p1, p1, Leto;->g:[B

    .line 8
    invoke-virtual {v1, p1}, Lcgg;->a([B)Lcgg;

    .line 9
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 10
    iget-object p1, p0, Leta;->c:Lesy;

    iget-object v0, p1, Lesw;->c:Leti;

    iget-object v1, p0, Leta;->a:Leto;

    iget-object v2, v1, Leto;->e:[B

    iget-object v3, p0, Leta;->b:[B

    iget-object v1, v1, Leto;->g:[B

    iget-object p1, p1, Lesw;->aa:Lchz;

    invoke-virtual {v0, v2, v3, v1, p1}, Leti;->a([B[B[BLchz;)V

    return-void
.end method
