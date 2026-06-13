.class final synthetic Ldis;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ldip;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:I

.field private final e:Ljava/lang/String;


# direct methods
.method constructor <init>(Ldip;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldis;->a:Ldip;

    iput-object p2, p0, Ldis;->b:Ljava/lang/String;

    iput p3, p0, Ldis;->c:I

    iput p4, p0, Ldis;->d:I

    iput-object p5, p0, Ldis;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ldis;->a:Ldip;

    iget-object v1, p0, Ldis;->b:Ljava/lang/String;

    iget v2, p0, Ldis;->c:I

    iget v3, p0, Ldis;->d:I

    iget-object v4, p0, Ldis;->e:Ljava/lang/String;

    iget-object v0, v0, Ldip;->b:Ldka;

    new-instance v5, Ldit;

    invoke-direct {v5, v3, v4}, Ldit;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2, v5}, Ldka;->a(Ljava/lang/String;ILj$/util/function/UnaryOperator;)Ldkj;

    move-result-object v0

    return-object v0
.end method
