.class final Lxaw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lxan;


# direct methods
.method constructor <init>(Lxan;)V
    .locals 0

    iput-object p1, p0, Lxaw;->a:Lxan;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxaw;->a:Lxan;

    .line 2
    iget-object v0, v0, Lxan;->a:Lxax;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lxax;->d()V

    iget-object v0, p0, Lxaw;->a:Lxan;

    .line 4
    iget-object v0, v0, Lxan;->a:Lxax;

    .line 5
    invoke-interface {v0}, Lxax;->f()V

    :cond_0
    return-void
.end method
