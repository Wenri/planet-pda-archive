.class final synthetic Lyvt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyvu;

.field private final b:Laesq;

.field private final c:Lxac;


# direct methods
.method constructor <init>(Lyvu;Laesq;Lxac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvt;->a:Lyvu;

    iput-object p2, p0, Lyvt;->b:Laesq;

    iput-object p3, p0, Lyvt;->c:Lxac;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lyvt;->a:Lyvu;

    iget-object v1, p0, Lyvt;->b:Laesq;

    iget-object v2, p0, Lyvt;->c:Lxac;

    invoke-virtual {v0, v1, v2}, Lyvu;->a(Laesq;Lxac;)V

    return-void
.end method
