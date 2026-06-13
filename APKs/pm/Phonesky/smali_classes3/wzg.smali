.class final synthetic Lwzg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxac;

.field private final b:Lwza;

.field private final c:Laesq;


# direct methods
.method constructor <init>(Lxac;Lwza;Laesq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzg;->a:Lxac;

    iput-object p2, p0, Lwzg;->b:Lwza;

    iput-object p3, p0, Lwzg;->c:Laesq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwzg;->a:Lxac;

    iget-object v1, p0, Lwzg;->b:Lwza;

    iget-object v2, p0, Lwzg;->c:Laesq;

    invoke-static {v0, v1, v2}, Lwze;->a(Lxac;Lwza;Laesq;)V

    return-void
.end method
