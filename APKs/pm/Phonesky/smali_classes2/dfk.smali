.class final synthetic Ldfk;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Ldff;

.field private final b:Lffq;

.field private final c:I

.field private final d:Lffq;

.field private final e:I

.field private final f:Lffq;

.field private final g:I

.field private final h:[I

.field private final i:[I

.field private final j:Ljava/util/List;

.field private final k:Landroid/accounts/Account;


# direct methods
.method constructor <init>(Ldff;Lffq;ILffq;ILffq;I[I[ILjava/util/List;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfk;->a:Ldff;

    iput-object p2, p0, Ldfk;->b:Lffq;

    iput p3, p0, Ldfk;->c:I

    iput-object p4, p0, Ldfk;->d:Lffq;

    iput p5, p0, Ldfk;->e:I

    iput-object p6, p0, Ldfk;->f:Lffq;

    iput p7, p0, Ldfk;->g:I

    iput-object p8, p0, Ldfk;->h:[I

    iput-object p9, p0, Ldfk;->i:[I

    iput-object p10, p0, Ldfk;->j:Ljava/util/List;

    iput-object p11, p0, Ldfk;->k:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p1, p0, Ldfk;->a:Ldff;

    iget-object v0, p0, Ldfk;->b:Lffq;

    iget v1, p0, Ldfk;->c:I

    iget-object v2, p0, Ldfk;->d:Lffq;

    iget v3, p0, Ldfk;->e:I

    iget-object v4, p0, Ldfk;->f:Lffq;

    iget v5, p0, Ldfk;->g:I

    iget-object v6, p0, Ldfk;->h:[I

    iget-object v7, p0, Ldfk;->i:[I

    iget-object v8, p0, Ldfk;->j:Ljava/util/List;

    iget-object v9, p0, Ldfk;->k:Landroid/accounts/Account;

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lffq;->a(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lffq;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget v1, v6, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, v6, v0

    aget v1, v7, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, v7, v0

    .line 3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    aget v2, v6, v0

    aget v0, v7, v0

    .line 4
    invoke-virtual {p1, v1, v2, v0}, Ldff;->a(III)V

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v9, v0}, Ldff;->a(Landroid/accounts/Account;Lcom/android/volley/VolleyError;)V

    return-void
.end method
