.class final synthetic Lgww;
.super Ljava/lang/Object;

# interfaces
.implements Lijj;


# instance fields
.field private final a:Lgwu;


# direct methods
.method constructor <init>(Lgwu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgww;->a:Lgwu;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lgww;->a:Lgwu;

    iget-object v1, v0, Lgwu;->Z:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmld;

    iget-object v2, v0, Lgwu;->ac:Lhdc;

    iget-object v0, v0, Lnfu;->bo:Lchz;

    invoke-interface {v1, v2, v0}, Lmld;->a(Lhdc;Lchz;)V

    return-void
.end method
