.class final synthetic Lilq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lill;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lill;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lilq;->a:Lill;

    iput-object p2, p0, Lilq;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lilq;->a:Lill;

    iget-object v1, p0, Lilq;->b:Ljava/lang/Runnable;

    iget-object v2, v0, Lill;->b:Lsjc;

    iget-object v0, v0, Lill;->a:Lckz;

    new-instance v3, Lilr;

    invoke-direct {v3, v1}, Lilr;-><init>(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v1, v3}, Lsjc;->a(Lckz;ZZLsjk;)V

    return-void
.end method
