.class final synthetic Ljwa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljvz;

.field private final b:Ljuy;


# direct methods
.method constructor <init>(Ljvz;Ljuy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->a:Ljvz;

    iput-object p2, p0, Ljwa;->b:Ljuy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljwa;->a:Ljvz;

    iget-object v1, p0, Ljwa;->b:Ljuy;

    invoke-virtual {v0}, Ljvz;->a()Z

    move-result v0

    invoke-interface {v1, v0}, Ljuy;->a(Z)V

    return-void
.end method
