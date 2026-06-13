.class final synthetic Ltgm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltgk;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ltgk;Ljava/util/Map;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgm;->a:Ltgk;

    iput-object p2, p0, Ltgm;->b:Ljava/util/Map;

    iput-object p3, p0, Ltgm;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Ltgm;->a:Ltgk;

    iget-object v1, p0, Ltgm;->b:Ljava/util/Map;

    iget-object v8, p0, Ltgm;->c:Ljava/lang/Runnable;

    .line 2
    new-instance v9, Ltgr;

    iget-object v3, v0, Ltgk;->c:Llut;

    iget-object v4, v0, Ltgk;->d:Llvk;

    iget-object v5, v0, Ltgk;->f:Lbpk;

    iget-object v6, v0, Ltgk;->h:Ldyo;

    .line 3
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Ltgr;-><init>(Llut;Llvk;Lbpk;Ldyo;Ljava/util/Collection;Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v9}, Ltgr;->run()V

    return-void
.end method
