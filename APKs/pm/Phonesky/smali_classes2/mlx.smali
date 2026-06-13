.class final synthetic Lmlx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lmlv;

.field private final b:Loho;

.field private final c:Lchz;


# direct methods
.method constructor <init>(Lmlv;Loho;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmlx;->a:Lmlv;

    iput-object p2, p0, Lmlx;->b:Loho;

    iput-object p3, p0, Lmlx;->c:Lchz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lmlx;->a:Lmlv;

    iget-object v1, p0, Lmlx;->b:Loho;

    iget-object v6, p0, Lmlx;->c:Lchz;

    .line 2
    invoke-virtual {v0}, Lmlv;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Loho;->f:[Loit;

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_0

    aget-object v8, v3, v7

    .line 3
    invoke-static {}, Leih;->a()Leij;

    move-result-object v9

    new-instance v10, Lhdc;

    invoke-direct {v10, v8}, Lhdc;-><init>(Loit;)V

    .line 4
    invoke-virtual {v10}, Lhdc;->e()Lohv;

    move-result-object v8

    .line 5
    iput-object v8, v9, Leij;->a:Lohv;

    .line 6
    invoke-virtual {v10}, Lhdc;->d()Ljava/lang/String;

    move-result-object v8

    .line 7
    iput-object v8, v9, Leij;->b:Ljava/lang/String;

    .line 8
    iput-object v10, v9, Leij;->c:Lhdc;

    const/4 v8, 0x1

    .line 9
    iput v8, v9, Leij;->d:I

    .line 10
    new-instance v8, Leih;

    invoke-direct {v8, v9}, Leih;-><init>(Leij;)V

    .line 11
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 12
    :cond_0
    new-instance v3, Leik;

    invoke-direct {v3}, Leik;-><init>()V

    iput-object v2, v3, Leik;->z:Ljava/util/List;

    new-instance v2, Leit;

    iget-object v4, v1, Loho;->f:[Loit;

    aget-object v4, v4, v5

    .line 14
    invoke-static {v4}, Ltmg;->a(Loit;)Lafgu;

    move-result-object v4

    invoke-direct {v2, v4}, Leit;-><init>(Lafgu;)V

    .line 15
    iput-object v2, v3, Leik;->A:Leit;

    .line 16
    iget v2, v1, Loho;->b:I

    and-int/lit8 v4, v2, 0x10

    if-nez v4, :cond_1

    goto :goto_1

    .line 26
    :cond_1
    iget-object v4, v1, Loho;->h:[B

    .line 27
    iput-object v4, v3, Leik;->q:[B

    :goto_1
    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_2

    .line 17
    iget-object v1, v1, Loho;->g:Ljava/lang/String;

    .line 18
    iput-object v1, v3, Leik;->x:Ljava/lang/String;

    .line 19
    :cond_2
    iget-object v2, v0, Lmlv;->h:Llkf;

    iget-object v1, v0, Lmlv;->b:Lbpp;

    .line 20
    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    iget-object v4, v0, Lmlv;->a:Landroid/app/Activity;

    iget-object v5, v0, Lmlv;->d:Lijv;

    .line 21
    invoke-interface {v5}, Lijv;->a()Lijy;

    move-result-object v5

    .line 22
    invoke-virtual {v3}, Leik;->a()Leii;

    move-result-object v8

    .line 23
    invoke-virtual {v0}, Lmlv;->J()I

    move-result v11

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v3, v1

    .line 24
    invoke-interface/range {v2 .. v11}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Lhdc;Leii;Laglb;ZI)Landroid/content/Intent;

    move-result-object v1

    .line 25
    iget-object v0, v0, Lmlv;->a:Landroid/app/Activity;

    const/16 v2, 0x21

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_3
    return-void
.end method
