.class public final Ld/e/a/d/a/b/u2;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/d/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/e/a/d/a/d/y<",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ld/e/a/d/a/b/o2;


# direct methods
.method public constructor <init>(Ld/e/a/d/a/b/o2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/u2;->a:Ld/e/a/d/a/b/o2;

    return-void
.end method

.method public static a(Ld/e/a/d/a/b/o2;)Landroid/content/Context;
    .locals 1

    .line 1
    iget-object p0, p0, Ld/e/a/d/a/b/o2;->a:Landroid/content/Context;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 2
    invoke-static {p0, v0}, Ln/w/v;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ld/e/a/d/a/b/u2;->b()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Ld/e/a/d/a/b/u2;->a:Ld/e/a/d/a/b/o2;

    .line 1
    iget-object v0, v0, Ld/e/a/d/a/b/o2;->a:Landroid/content/Context;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 2
    invoke-static {v0, v1}, Ln/w/v;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
