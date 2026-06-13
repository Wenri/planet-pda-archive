.class final synthetic Ltia;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ltib;

.field private final b:Ltie;


# direct methods
.method constructor <init>(Ltib;Ltie;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltia;->a:Ltib;

    iput-object p2, p0, Ltia;->b:Ltie;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltia;->a:Ltib;

    iget-object v1, p0, Ltia;->b:Ltie;

    .line 2
    iget-object v1, v1, Ltie;->b:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Ltib;->a(Z)V

    return-void
.end method
