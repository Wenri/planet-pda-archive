.class final synthetic Lknm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lknn;

.field private final b:Ljava/lang/String;

.field private final c:Lfea;


# direct methods
.method constructor <init>(Lknn;Ljava/lang/String;Lfea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lknm;->a:Lknn;

    iput-object p2, p0, Lknm;->b:Ljava/lang/String;

    iput-object p3, p0, Lknm;->c:Lfea;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lknm;->a:Lknn;

    iget-object v1, p0, Lknm;->b:Ljava/lang/String;

    iget-object v2, p0, Lknm;->c:Lfea;

    iget-object v3, v0, Lknn;->a:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Lknn;->c(Ljava/lang/String;)V

    invoke-static {v2}, Lfeg;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    return-void
.end method
