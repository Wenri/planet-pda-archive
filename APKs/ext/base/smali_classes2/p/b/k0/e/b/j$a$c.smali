.class public final Lp/b/k0/e/b/j$a$c;
.super Ljava/lang/Object;
.source "FlowableDelay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/j$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic c:Lp/b/k0/e/b/j$a;


# direct methods
.method public constructor <init>(Lp/b/k0/e/b/j$a;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp/b/k0/e/b/j$a$c;->c:Lp/b/k0/e/b/j$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/j$a$c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/j$a$c;->c:Lp/b/k0/e/b/j$a;

    iget-object v0, v0, Lp/b/k0/e/b/j$a;->b:Lt/a/c;

    iget-object v1, p0, Lp/b/k0/e/b/j$a$c;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lt/a/c;->b(Ljava/lang/Object;)V

    return-void
.end method
