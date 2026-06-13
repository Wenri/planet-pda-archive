.class public final Ld/a/a/c/l/n$a;
.super Ljava/lang/Object;
.source "IncompatibleNetworksDetector.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/l/n;-><init>(Ld/a/a/c/r/k;)V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/l/n;


# direct methods
.method public constructor <init>(Ld/a/a/c/l/n;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/l/n$a;->b:Ld/a/a/c/l/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    iget-object v0, p0, Ld/a/a/c/l/n$a;->b:Ld/a/a/c/l/n;

    const-string v1, "it"

    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 3
    iput-boolean p1, v0, Ld/a/a/c/l/n;->b:Z

    return-void
.end method
