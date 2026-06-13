.class final synthetic Lkdw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkcv;

.field private final b:Lkco;


# direct methods
.method constructor <init>(Lkcv;Lkco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdw;->a:Lkcv;

    iput-object p2, p0, Lkdw;->b:Lkco;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkdw;->a:Lkcv;

    iget-object v1, p0, Lkdw;->b:Lkco;

    iget-object v0, v0, Lkcv;->a:Lkcn;

    invoke-interface {v0, v1}, Lkcn;->a(Lkco;)V

    return-void
.end method
