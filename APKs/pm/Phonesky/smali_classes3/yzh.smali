.class final synthetic Lyzh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyzd;

.field private final b:Lyyx;


# direct methods
.method constructor <init>(Lyzd;Lyyx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzh;->a:Lyzd;

    iput-object p2, p0, Lyzh;->b:Lyyx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyzh;->a:Lyzd;

    iget-object v1, p0, Lyzh;->b:Lyyx;

    .line 2
    iget-object v0, v0, Lyzd;->e:Lyyw;

    .line 3
    iget-object v0, v0, Lyyw;->d:Lyzj;

    .line 4
    invoke-interface {v0, v1}, Lyzj;->b(Lyyx;)V

    return-void
.end method
