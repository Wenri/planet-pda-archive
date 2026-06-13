.class final synthetic Lwzf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxac;

.field private final b:Lwyx;

.field private final c:Laesq;


# direct methods
.method constructor <init>(Lxac;Lwyx;Laesq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzf;->a:Lxac;

    iput-object p2, p0, Lwzf;->b:Lwyx;

    iput-object p3, p0, Lwzf;->c:Laesq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwzf;->a:Lxac;

    iget-object v1, p0, Lwzf;->b:Lwyx;

    iget-object v2, p0, Lwzf;->c:Laesq;

    invoke-static {v0, v1, v2}, Lwze;->a(Lxac;Lwyx;Laesq;)V

    return-void
.end method
