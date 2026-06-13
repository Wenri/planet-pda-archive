.class final synthetic Ljwf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljuy;

.field private final b:Z


# direct methods
.method constructor <init>(Ljuy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwf;->a:Ljuy;

    iput-boolean p2, p0, Ljwf;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljwf;->a:Ljuy;

    iget-boolean v1, p0, Ljwf;->b:Z

    invoke-interface {v0, v1}, Ljuy;->a(Z)V

    return-void
.end method
