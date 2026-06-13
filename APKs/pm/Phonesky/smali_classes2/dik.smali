.class final synthetic Ldik;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ldic;

.field private final b:Ljava/lang/String;

.field private final c:Ldio;


# direct methods
.method constructor <init>(Ldic;Ljava/lang/String;Ldio;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldik;->a:Ldic;

    iput-object p2, p0, Ldik;->b:Ljava/lang/String;

    iput-object p3, p0, Ldik;->c:Ldio;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldik;->a:Ldic;

    iget-object v1, p0, Ldik;->b:Ljava/lang/String;

    iget-object v2, p0, Ldik;->c:Ldio;

    .line 2
    iget-object v0, v0, Ldic;->d:Ldka;

    .line 3
    invoke-virtual {v2}, Ldio;->a()I

    move-result v3

    new-instance v4, Ldim;

    invoke-direct {v4, v2}, Ldim;-><init>(Ldio;)V

    .line 4
    invoke-virtual {v0, v1, v3, v4}, Ldka;->a(Ljava/lang/String;ILj$/util/function/UnaryOperator;)Ldkj;

    move-result-object v0

    return-object v0
.end method
