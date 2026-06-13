.class public final Lp/b/k0/e/e/q0$b;
.super Ljava/lang/Object;
.source "ObservableSubscribeOn.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/e/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final b:Lp/b/k0/e/e/q0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/k0/e/e/q0$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lp/b/k0/e/e/q0;


# direct methods
.method public constructor <init>(Lp/b/k0/e/e/q0;Lp/b/k0/e/e/q0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/k0/e/e/q0$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp/b/k0/e/e/q0$b;->c:Lp/b/k0/e/e/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/e/q0$b;->b:Lp/b/k0/e/e/q0$a;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/e/q0$b;->c:Lp/b/k0/e/e/q0;

    iget-object v0, v0, Lp/b/k0/e/e/a;->b:Lp/b/w;

    iget-object v1, p0, Lp/b/k0/e/e/q0$b;->b:Lp/b/k0/e/e/q0$a;

    invoke-interface {v0, v1}, Lp/b/w;->a(Lp/b/y;)V

    return-void
.end method
