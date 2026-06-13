.class public final synthetic Lmxn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lmxm;

.field private final b:Lmxw;

.field private final c:Z


# direct methods
.method public constructor <init>(Lmxm;Lmxw;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxn;->a:Lmxm;

    iput-object p2, p0, Lmxn;->b:Lmxw;

    iput-boolean p3, p0, Lmxn;->c:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lmxn;->a:Lmxm;

    iget-object v1, p0, Lmxn;->b:Lmxw;

    iget-boolean v2, p0, Lmxn;->c:Z

    .line 2
    iget-object v3, v1, Lmxw;->a:Lmzl;

    iget-object v3, v3, Lmzl;->b:Laicf;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Laicf;->e(I)Laicf;

    iget-object v3, v1, Lmxw;->a:Lmzl;

    sget-object v4, Lahzf;->hG:Lahzf;

    invoke-virtual {v3, v4}, Lmzl;->a(Lahzf;)V

    invoke-virtual {v0, v1, v2}, Lmxm;->a(Lmxw;Z)V

    const/4 v0, 0x0

    return-object v0
.end method
