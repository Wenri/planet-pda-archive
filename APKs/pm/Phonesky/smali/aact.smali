.class final Laact;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/os/Bundle;

.field private final synthetic b:Laacp;


# direct methods
.method constructor <init>(Laacp;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Laact;->b:Laacp;

    iput-object p2, p0, Laact;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Laact;->b:Laacp;

    iget-object v1, p0, Laact;->a:Landroid/os/Bundle;

    .line 2
    invoke-virtual {v0, v1}, Laacp;->c(Landroid/os/Bundle;)V

    return-void
.end method
