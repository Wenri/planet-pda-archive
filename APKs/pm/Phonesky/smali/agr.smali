.class final Lagr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagq;


# direct methods
.method constructor <init>(Lagq;)V
    .locals 0

    iput-object p1, p0, Lagr;->a:Lagq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lagr;->a:Lagq;

    const/4 v1, 0x0

    iput-object v1, v0, Lagq;->b:Lagr;

    invoke-virtual {v0}, Lagq;->drawableStateChanged()V

    return-void
.end method
