.class final synthetic Ldhb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldhc;

.field private final b:Laerx;

.field private final c:Ldhi;

.field private final d:Lackq;


# direct methods
.method constructor <init>(Ldhc;Laerx;Ldhi;Lackq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhb;->a:Ldhc;

    iput-object p2, p0, Ldhb;->b:Laerx;

    iput-object p3, p0, Ldhb;->c:Ldhi;

    iput-object p4, p0, Ldhb;->d:Lackq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ldhb;->a:Ldhc;

    iget-object v1, p0, Ldhb;->b:Laerx;

    iget-object v2, p0, Ldhb;->c:Ldhi;

    iget-object v3, p0, Ldhb;->d:Lackq;

    new-instance v4, Ldhf;

    invoke-direct {v4, v0, v3}, Ldhf;-><init>(Ldhc;Lackq;)V

    invoke-virtual {v0, v1, v2, v4}, Ldhc;->b(Laerx;Ldhi;Ldhi;)V

    return-void
.end method
