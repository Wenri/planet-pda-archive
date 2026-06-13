.class public final Ld/a/a/a/c/e/a$a;
.super Ljava/lang/Object;
.source "PrivacyPolicyManager.kt"

# interfaces
.implements Lp/b/j0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/c/e/a;->a()Lp/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/a/a/a/c/e/a;


# direct methods
.method public constructor <init>(Ld/a/a/a/c/e/a;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/a/c/e/a$a;->a:Ld/a/a/a/c/e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/a/a/a/c/e/a$a;->a:Ld/a/a/a/c/e/a;

    .line 2
    iget-object v1, v0, Ld/a/a/a/c/e/a;->c:Ld/a/a/d/a;

    .line 3
    invoke-virtual {v0}, Ld/a/a/a/c/e/a;->b()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v2, v1, Ld/a/a/d/a;->p:Lr/l/b;

    sget-object v3, Ld/a/a/d/a;->v:[Lr/o/h;

    const/16 v4, 0xf

    aget-object v3, v3, v4

    invoke-interface {v2, v1, v3, v0}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method
