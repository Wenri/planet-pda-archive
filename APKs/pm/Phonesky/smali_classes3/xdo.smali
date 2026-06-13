.class final synthetic Lxdo;
.super Ljava/lang/Object;

# interfaces
.implements Lviy;


# instance fields
.field private final a:Lxdj;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lxdj;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdo;->a:Lxdj;

    iput-object p2, p0, Lxdo;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lviz;
    .locals 9

    .line 1
    iget-object v0, p0, Lxdo;->a:Lxdj;

    iget-object v2, p0, Lxdo;->b:Ljava/lang/String;

    .line 2
    new-instance v8, Lvjd;

    .line 3
    iget-object v1, v0, Lxdj;->g:Lxbq;

    iget-boolean v3, v1, Lxbq;->j:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    iget v4, v1, Lxbq;->d:I

    iget v5, v1, Lxbq;->f:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lvjd;-><init>(Ljava/lang/String;Lvjl;IIZLvjg;)V

    return-object v8
.end method
