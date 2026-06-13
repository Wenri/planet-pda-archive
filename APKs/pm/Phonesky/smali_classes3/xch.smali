.class final synthetic Lxch;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxbz;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lxbz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxch;->a:Lxbz;

    iput-object p2, p0, Lxch;->b:Ljava/lang/String;

    iput-object p3, p0, Lxch;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxch;->a:Lxbz;

    iget-object v1, p0, Lxch;->b:Ljava/lang/String;

    iget-object v2, p0, Lxch;->c:Ljava/lang/String;

    iget-object v0, v0, Lxbz;->f:Lxax;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lxax;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
