.class public final Lp/b/k0/b/a$a;
.super Ljava/lang/Object;
.source "Functions.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lp/b/j0/a;


# direct methods
.method public constructor <init>(Lp/b/j0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/b/a$a;->b:Lp/b/j0/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lp/b/k0/b/a$a;->b:Lp/b/j0/a;

    invoke-interface {p1}, Lp/b/j0/a;->run()V

    return-void
.end method
