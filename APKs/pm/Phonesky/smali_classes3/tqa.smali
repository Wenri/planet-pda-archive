.class final synthetic Ltqa;
.super Ljava/lang/Object;

# interfaces
.implements Ltpr;


# instance fields
.field private final a:Ltpy;

.field private final b:Lchz;


# direct methods
.method constructor <init>(Ltpy;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqa;->a:Ltpy;

    iput-object p2, p0, Ltqa;->b:Lchz;

    return-void
.end method


# virtual methods
.method public final a(Lufl;Lufn;Landroid/content/pm/PackageInfo;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ltqa;->a:Ltpy;

    iget-object v9, p0, Ltqa;->b:Lchz;

    .line 2
    iget-object v1, p3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    .line 3
    iget-object v3, p3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v3, v3, Landroid/content/pm/ApplicationInfo;->enabled:Z

    xor-int/2addr v3, v2

    .line 4
    iget v4, p2, Lufn;->d:I

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-ne v4, v7, :cond_1

    :cond_0
    :goto_0
    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    if-ne v4, v5, :cond_2

    goto :goto_0

    .line 20
    :cond_2
    iget-boolean v7, p1, Lufl;->f:Z

    if-eqz v7, :cond_3

    if-nez v3, :cond_0

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-ne v4, v5, :cond_4

    .line 5
    iget-boolean v4, p1, Lufl;->l:Z

    if-nez v4, :cond_4

    const/4 v6, 0x1

    :cond_4
    if-eqz v7, :cond_8

    if-nez v6, :cond_8

    .line 6
    iget-object v2, p2, Lufn;->e:Ljava/lang/String;

    .line 7
    invoke-static {v2}, Lttr;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    .line 9
    :cond_5
    iget-boolean v2, p1, Lufl;->e:Z

    if-nez v2, :cond_8

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    return-void

    .line 10
    :cond_7
    :goto_2
    iget-object v1, v0, Ltpy;->a:Landroid/content/Context;

    iget-object v2, v0, Ltpy;->b:Lmqh;

    .line 11
    iget-object v4, p1, Lufl;->d:[B

    .line 12
    iget-object v5, p2, Lufn;->h:[B

    .line 13
    iget-boolean v6, p1, Lufl;->f:Z

    .line 14
    iget-boolean v7, p1, Lufl;->l:Z

    .line 15
    iget-object v8, p2, Lufn;->f:Ljava/lang/String;

    move-object v3, p3

    .line 16
    invoke-static/range {v1 .. v9}, Ltpy;->a(Landroid/content/Context;Lmqh;Landroid/content/pm/PackageInfo;[B[BZZLjava/lang/String;Lchz;)V

    :cond_8
    :goto_3
    return-void
.end method
