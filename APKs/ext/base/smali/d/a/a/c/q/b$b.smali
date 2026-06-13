.class public final Ld/a/a/c/q/b$b;
.super Ljava/lang/Object;
.source "TunnelRestartService.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/q/b;-><init>(Ld/a/a/a/b/i;Ld/a/a/c/q/h/c;Ld/a/a/c/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lr/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/i;


# direct methods
.method public constructor <init>(Ld/a/a/c/i;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/q/b$b;->b:Ld/a/a/c/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lr/h;

    .line 2
    iget-object p1, p0, Ld/a/a/c/q/b$b;->b:Ld/a/a/c/i;

    invoke-virtual {p1}, Ld/a/a/c/i;->c()Lr/h;

    return-void
.end method
