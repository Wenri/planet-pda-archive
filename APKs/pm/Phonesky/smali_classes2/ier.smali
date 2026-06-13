.class final synthetic Lier;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lieo;


# direct methods
.method constructor <init>(Lieo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lier;->a:Lieo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lier;->a:Lieo;

    iget-object v0, v0, Lieo;->a:Laess;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Laess;->cancel(Z)Z

    return-void
.end method
