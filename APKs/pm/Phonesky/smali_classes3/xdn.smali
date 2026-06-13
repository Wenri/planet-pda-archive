.class final synthetic Lxdn;
.super Ljava/lang/Object;

# interfaces
.implements Lviy;


# instance fields
.field private final a:Lxdj;

.field private final b:Lviy;


# direct methods
.method constructor <init>(Lxdj;Lviy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdn;->a:Lxdj;

    iput-object p2, p0, Lxdn;->b:Lviy;

    return-void
.end method


# virtual methods
.method public final a()Lviz;
    .locals 5

    .line 1
    iget-object v0, p0, Lxdn;->a:Lxdj;

    iget-object v1, p0, Lxdn;->b:Lviy;

    .line 2
    new-instance v2, Lxdi;

    iget-object v3, v0, Lxdj;->c:Landroid/content/Context;

    .line 3
    invoke-interface {v1}, Lviy;->a()Lviz;

    move-result-object v1

    new-instance v4, Lxds;

    invoke-direct {v4, v0}, Lxds;-><init>(Lxdj;)V

    invoke-direct {v2, v3, v1, v0, v4}, Lxdi;-><init>(Landroid/content/Context;Lviz;Lvjl;Lxdh;)V

    return-object v2
.end method
