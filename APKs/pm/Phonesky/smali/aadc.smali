.class final Laadc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laadb;

.field private final synthetic b:Laada;


# direct methods
.method constructor <init>(Laada;Laadb;)V
    .locals 0

    iput-object p1, p0, Laadc;->b:Laada;

    iput-object p2, p0, Laadc;->a:Laadb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Laadc;->b:Laada;

    iget-object v1, p0, Laadc;->a:Laadb;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Laada;->a(Laadb;Z)V

    .line 3
    iget-object v0, p0, Laadc;->b:Laada;

    const/4 v1, 0x0

    iput-object v1, v0, Laada;->b:Laadb;

    invoke-virtual {v0}, Lzyi;->e()Laadf;

    move-result-object v0

    invoke-virtual {v0, v1}, Laadf;->a(Laadb;)V

    return-void
.end method
