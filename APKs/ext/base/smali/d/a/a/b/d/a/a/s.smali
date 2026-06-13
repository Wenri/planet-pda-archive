.class public final Ld/a/a/b/d/a/a/s;
.super Ljava/lang/Object;
.source "RenameDeviceBottomSheet.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/b/d/a/a/q;


# direct methods
.method public constructor <init>(Ld/a/a/b/d/a/a/q;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/d/a/a/s;->b:Ld/a/a/b/d/a/a/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object v0, p0, Ld/a/a/b/d/a/a/s;->b:Ld/a/a/b/d/a/a/q;

    const-string v1, "it"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Ld/a/a/b/d/a/a/q;->a(Ld/a/a/b/d/a/a/q;Ljava/lang/Throwable;)V

    return-void
.end method
