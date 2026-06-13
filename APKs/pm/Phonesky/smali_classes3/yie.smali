.class final synthetic Lyie;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lxil;

.field private final b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lxil;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyie;->a:Lxil;

    iput-object p2, p0, Lyie;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyie;->a:Lxil;

    iget-object v1, p0, Lyie;->b:Landroid/content/Context;

    .line 2
    iget-object v0, v0, Lxil;->e:Lxii;

    .line 3
    invoke-interface {v0, v1}, Lxii;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
