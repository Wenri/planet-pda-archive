.class final synthetic Ltqd;
.super Ljava/lang/Object;

# interfaces
.implements Ltpr;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lmqh;


# direct methods
.method constructor <init>(Landroid/content/Context;Lmqh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqd;->a:Landroid/content/Context;

    iput-object p2, p0, Ltqd;->b:Lmqh;

    return-void
.end method


# virtual methods
.method public final a(Lufl;Lufn;Landroid/content/pm/PackageInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ltqd;->a:Landroid/content/Context;

    iget-object v1, p0, Ltqd;->b:Lmqh;

    .line 2
    iget-object v3, p1, Lufl;->d:[B

    .line 3
    iget-object v4, p2, Lufn;->h:[B

    .line 4
    iget-boolean v5, p1, Lufl;->f:Z

    .line 5
    iget-boolean v6, p1, Lufl;->l:Z

    .line 6
    iget-object v7, p2, Lufn;->f:Ljava/lang/String;

    .line 7
    new-instance p1, Ltxi;

    invoke-direct {p1}, Ltxi;-><init>()V

    .line 8
    iget-object v8, p1, Ltxi;->b:Lchz;

    move-object v2, p3

    .line 9
    invoke-static/range {v0 .. v8}, Ltpy;->a(Landroid/content/Context;Lmqh;Landroid/content/pm/PackageInfo;[B[BZZLjava/lang/String;Lchz;)V

    return-void
.end method
