.class final synthetic Ltvy;
.super Ljava/lang/Object;

# interfaces
.implements Ltoi;


# instance fields
.field private final a:Ltvw;

.field private final b:Z

.field private final c:Lufa;


# direct methods
.method constructor <init>(Ltvw;ZLufa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvy;->a:Ltvw;

    iput-boolean p2, p0, Ltvy;->b:Z

    iput-object p3, p0, Ltvy;->c:Lufa;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-object v0, p0, Ltvy;->a:Ltvw;

    iget-boolean v1, p0, Ltvy;->b:Z

    iget-object v2, p0, Ltvy;->c:Lufa;

    iget-object v3, v0, Ltvw;->l:Landroid/os/Handler;

    new-instance v4, Ltwb;

    invoke-direct {v4, v0, p1, v1, v2}, Ltwb;-><init>(Ltvw;ZZLufa;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
