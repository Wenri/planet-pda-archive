.class public final Ld/a/a/a/b/a$c;
.super Ljava/lang/Object;
.source "AppStateManager.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/a;-><init>(Ld/a/a/a/b/i;Ld/a/a/a/b/b0/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;",
        "Lt/a/b<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/a/b/a;


# direct methods
.method public constructor <init>(Ld/a/a/a/b/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/b/a$c;->b:Ld/a/a/a/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/cloudflare/app/data/warpapi/AccountData;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/a/a/a/b/a$c;->b:Ld/a/a/a/b/a;

    .line 3
    iget-object v1, v0, Ld/a/a/a/b/a;->b:Ld/a/a/a/b/i;

    .line 4
    iget-object v1, v1, Ld/a/a/a/b/i;->c:Lp/b/j;

    .line 5
    new-instance v2, Ld/a/a/a/b/m;

    invoke-direct {v2, v0, p1}, Ld/a/a/a/b/m;-><init>(Ld/a/a/a/b/a;Lcom/cloudflare/app/data/warpapi/AccountData;)V

    invoke-virtual {v1, v2}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    const-string v0, "appModeStore\n           \u2026          }\n            }"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
