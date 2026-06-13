.class final synthetic Ldfi;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Ldff;

.field private final b:[I

.field private final c:Ljava/util/List;

.field private final d:[I

.field private final e:Landroid/accounts/Account;


# direct methods
.method constructor <init>(Ldff;[ILjava/util/List;[ILandroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfi;->a:Ldff;

    iput-object p2, p0, Ldfi;->b:[I

    iput-object p3, p0, Ldfi;->c:Ljava/util/List;

    iput-object p4, p0, Ldfi;->d:[I

    iput-object p5, p0, Ldfi;->e:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldfi;->a:Ldff;

    iget-object v1, p0, Ldfi;->b:[I

    iget-object v2, p0, Ldfi;->c:Ljava/util/List;

    iget-object v3, p0, Ldfi;->d:[I

    iget-object v4, p0, Ldfi;->e:Landroid/accounts/Account;

    const/4 v5, 0x0

    .line 2
    aget v6, v1, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v1, v5

    .line 3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    aget v1, v1, v5

    aget v3, v3, v5

    .line 4
    invoke-virtual {v0, v2, v1, v3}, Ldff;->a(III)V

    .line 5
    invoke-virtual {v0, v4, p1}, Ldff;->a(Landroid/accounts/Account;Lcom/android/volley/VolleyError;)V

    return-void
.end method
