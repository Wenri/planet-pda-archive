.class final synthetic Lyia;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Laesq;


# direct methods
.method constructor <init>(Laesq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyia;->a:Laesq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyia;->a:Laesq;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Laesq;->cancel(Z)Z

    return-void
.end method
