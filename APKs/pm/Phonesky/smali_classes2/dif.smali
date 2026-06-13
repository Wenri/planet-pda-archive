.class final synthetic Ldif;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ldic;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method constructor <init>(Ldic;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldif;->a:Ldic;

    iput-object p2, p0, Ldif;->b:Ljava/lang/String;

    iput p3, p0, Ldif;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldif;->a:Ldic;

    iget-object v1, p0, Ldif;->b:Ljava/lang/String;

    iget v2, p0, Ldif;->c:I

    iget-object v3, v0, Ldic;->d:Ldka;

    new-instance v4, Ldid;

    invoke-direct {v4, v0}, Ldid;-><init>(Ldic;)V

    invoke-virtual {v3, v1, v2, v4}, Ldka;->a(Ljava/lang/String;ILj$/util/function/UnaryOperator;)Ldkj;

    move-result-object v0

    return-object v0
.end method
