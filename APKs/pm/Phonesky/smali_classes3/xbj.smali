.class final Lxbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lxax;


# direct methods
.method constructor <init>(Lxax;)V
    .locals 0

    iput-object p1, p0, Lxbj;->a:Lxax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxbj;->a:Lxax;

    invoke-interface {v0}, Lxax;->g()V

    return-void
.end method
