.class final synthetic Ldii;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ldic;

.field private final b:Ljava/lang/String;

.field private final c:Ldin;


# direct methods
.method constructor <init>(Ldic;Ljava/lang/String;Ldin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldii;->a:Ldic;

    iput-object p2, p0, Ldii;->b:Ljava/lang/String;

    iput-object p3, p0, Ldii;->c:Ldin;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ldii;->a:Ldic;

    iget-object v1, p0, Ldii;->b:Ljava/lang/String;

    iget-object v2, p0, Ldii;->c:Ldin;

    .line 2
    iget-object v3, v0, Ldic;->d:Ldka;

    .line 3
    invoke-virtual {v2}, Ldin;->a()I

    move-result v4

    new-instance v5, Ldil;

    invoke-direct {v5, v0, v2}, Ldil;-><init>(Ldic;Ldin;)V

    .line 4
    invoke-virtual {v3, v1, v4, v5}, Ldka;->a(Ljava/lang/String;ILj$/util/function/UnaryOperator;)Ldkj;

    move-result-object v0

    return-object v0
.end method
