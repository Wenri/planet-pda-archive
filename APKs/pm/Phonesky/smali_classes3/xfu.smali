.class final Lxfu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lxfs;


# direct methods
.method constructor <init>(Lxfs;)V
    .locals 0

    iput-object p1, p0, Lxfu;->a:Lxfs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxfu;->a:Lxfs;

    .line 2
    iget-object v0, v0, Lxfs;->a:Lxfk;

    .line 3
    invoke-interface {v0}, Lxfk;->destroy()V

    return-void
.end method
