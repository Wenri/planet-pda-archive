.class public final Ld/a/a/a/b/z$d;
.super Ljava/lang/Object;
.source "WarpUsageManager.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/z;->b()Lp/b/j;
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
        "Lcom/cloudflare/app/data/warpapi/AccountData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/b/z;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/z;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/z$d;->b:Ld/a/a/a/b/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/cloudflare/app/data/warpapi/AccountData;

    .line 2
    iget-object v0, p0, Ld/a/a/a/b/z$d;->b:Ld/a/a/a/b/z;

    .line 3
    iget-object v0, v0, Ld/a/a/a/b/z;->b:Ld/a/a/d/a;

    const-string v1, "it"

    .line 4
    invoke-static {p1, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ld/a/a/d/a;->a(Lcom/cloudflare/app/data/warpapi/AccountData;)V

    return-void
.end method
