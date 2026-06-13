.class final synthetic Lenx;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Lenv;

.field private final b:Lchz;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Z

.field private final f:Lhdc;

.field private final g:Ldyp;


# direct methods
.method constructor <init>(Lenv;Lchz;Ljava/lang/String;IZLhdc;Ldyp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenx;->a:Lenv;

    iput-object p2, p0, Lenx;->b:Lchz;

    iput-object p3, p0, Lenx;->c:Ljava/lang/String;

    iput p4, p0, Lenx;->d:I

    iput-boolean p5, p0, Lenx;->e:Z

    iput-object p6, p0, Lenx;->f:Lhdc;

    iput-object p7, p0, Lenx;->g:Ldyp;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lenx;->a:Lenv;

    iget-object v1, p0, Lenx;->b:Lchz;

    iget-object v6, p0, Lenx;->c:Ljava/lang/String;

    iget v2, p0, Lenx;->d:I

    iget-boolean v3, p0, Lenx;->e:Z

    iget-object v4, p0, Lenx;->f:Lhdc;

    iget-object v9, p0, Lenx;->g:Ldyp;

    .line 2
    iget-object v5, p1, Lcom/android/volley/VolleyError;->b:Lbap;

    if-eqz v5, :cond_0

    iget v5, v5, Lbap;->a:I

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 3
    :goto_0
    new-instance v7, Lcgf;

    sget-object v8, Lahzf;->aQ:Lahzf;

    invoke-direct {v7, v8}, Lcgf;-><init>(Lahzf;)V

    .line 4
    invoke-virtual {v7, v6}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v7, v2}, Lcgf;->b(I)Lcgf;

    invoke-virtual {v7, p1}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {v7, v5}, Lcgf;->a(I)Lcgf;

    .line 5
    iget-wide v10, p1, Lcom/android/volley/VolleyError;->c:J

    .line 6
    invoke-virtual {v7, v10, v11}, Lcgf;->b(J)Lcgf;

    .line 7
    invoke-virtual {v1, v7}, Lchz;->a(Lcgf;)Lchz;

    if-eqz v3, :cond_1

    .line 8
    iget-object v2, v0, Lenv;->a:Landroid/content/Context;

    const v3, 0x7f130289

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lenv;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lenv;->k:Lmqh;

    .line 9
    invoke-virtual {v4}, Lhdc;->n()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lchz;->a()Lchz;

    move-result-object v8

    move-object v4, v5

    .line 10
    invoke-interface/range {v2 .. v8}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lchz;)V

    :cond_1
    if-eqz v9, :cond_2

    .line 11
    invoke-interface {v9}, Ldyp;->a()V

    :cond_2
    return-void
.end method
