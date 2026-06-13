.class final synthetic Ldhe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ldhc;

.field private final b:Laerx;

.field private final c:Ldhi;

.field private final d:Ldhi;


# direct methods
.method constructor <init>(Ldhc;Laerx;Ldhi;Ldhi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhe;->a:Ldhc;

    iput-object p2, p0, Ldhe;->b:Laerx;

    iput-object p3, p0, Ldhe;->c:Ldhi;

    iput-object p4, p0, Ldhe;->d:Ldhi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ldhe;->a:Ldhc;

    iget-object v1, p0, Ldhe;->b:Laerx;

    iget-object v2, p0, Ldhe;->c:Ldhi;

    iget-object v3, p0, Ldhe;->d:Ldhi;

    invoke-virtual {v0, v1, v2, v3}, Ldhc;->b(Laerx;Ldhi;Ldhi;)V

    return-void
.end method
