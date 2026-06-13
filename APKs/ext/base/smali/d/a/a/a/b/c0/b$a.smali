.class public final Ld/a/a/a/b/c0/b$a;
.super Ljava/lang/Object;
.source "WarpReferralManager.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/c0/b;->a()Lp/b/a0;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/b/c0/b;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/c0/b;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/c0/b$a;->b:Ld/a/a/a/b/c0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Ld/a/a/a/b/c0/b$a;->b:Ld/a/a/a/b/c0/b;

    .line 3
    iget-object v0, v0, Ld/a/a/a/b/c0/b;->a:Ld/a/a/d/a;

    .line 4
    invoke-virtual {v0, p1}, Ld/a/a/d/a;->g(Ljava/lang/String;)V

    return-void
.end method
