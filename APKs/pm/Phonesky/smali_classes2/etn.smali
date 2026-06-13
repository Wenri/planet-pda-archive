.class final Letn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lchz;

.field private final b:I

.field private final c:I

.field private final synthetic d:Leti;


# direct methods
.method public constructor <init>(Leti;Lchz;II)V
    .locals 0

    iput-object p1, p0, Letn;->d:Leti;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Letn;->a:Lchz;

    iput p3, p0, Letn;->b:I

    iput p4, p0, Letn;->c:I

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lagrr;

    .line 2
    iget-object v0, p0, Letn;->d:Leti;

    iget-object v1, p0, Letn;->a:Lchz;

    iget v2, p0, Letn;->b:I

    iget v3, p0, Letn;->c:I

    .line 3
    iget-object v4, p1, Lagrr;->a:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    .line 4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v7, :cond_1

    if-eq v4, v6, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    .line 5
    invoke-virtual {v0, v5, v8, v1}, Leti;->a(ILjava/lang/Throwable;Lchz;)V

    iget-object p1, p1, Lagrr;->b:Lagqz;

    iput-object p1, v0, Leti;->af:Lagqz;

    iget-object p1, v0, Leti;->af:Lagqz;

    iget-object p1, p1, Lagqz;->a:[Lafvo;

    if-eqz p1, :cond_2

    array-length p1, p1

    if-lez p1, :cond_2

    iget-object p1, v0, Leti;->b:Legy;

    iget-object v1, v0, Leti;->at:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p1, v1}, Legy;->c(Ljava/lang/String;)V

    .line 6
    :cond_2
    invoke-virtual {v0, v2}, Leir;->a(I)V

    return-void

    .line 7
    :cond_3
    invoke-virtual {v0, v6, v8, v1}, Leti;->a(ILjava/lang/Throwable;Lchz;)V

    .line 8
    iget-object p1, p1, Lagrr;->c:Ljava/lang/String;

    .line 9
    iput-object p1, v0, Leti;->ag:Ljava/lang/String;

    invoke-virtual {v0, v3, v7}, Leir;->b(II)V

    return-void

    .line 14
    :cond_4
    throw v8
.end method
