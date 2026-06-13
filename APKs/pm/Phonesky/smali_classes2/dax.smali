.class final synthetic Ldax;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldag;


# direct methods
.method constructor <init>(Ldag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldax;->a:Ldag;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldax;->a:Ldag;

    iget-object v0, v0, Ldag;->bn:Lcwx;

    invoke-interface {v0}, Lcwx;->B()Lqjw;

    move-result-object v0

    invoke-virtual {v0}, Lqjw;->a()V

    return-void
.end method
