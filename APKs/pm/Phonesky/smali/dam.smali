.class final synthetic Ldam;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Ldag;


# direct methods
.method constructor <init>(Ldag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldam;->a:Ldag;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 0

    iget-object p1, p0, Ldam;->a:Ldag;

    invoke-virtual {p1}, Ldag;->U()Ljvc;

    move-result-object p1

    invoke-interface {p1}, Ljvc;->a()Laerx;

    move-result-object p1

    return-object p1
.end method
