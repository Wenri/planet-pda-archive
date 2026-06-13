.class public final Ld/a/a/f/w2;
.super Ljava/lang/Object;
.source "VpnServiceModule_ProvideHttpsResolverOkHttpFactory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Lokhttp3/OkHttpClient;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ld/a/a/f/r2;

.field public final b:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lq/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq/a/a<",
            "Ld/a/a/c/a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/a/a/f/r2;Lq/a/a;Lq/a/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a/f/r2;",
            "Lq/a/a<",
            "Landroid/content/Context;",
            ">;",
            "Lq/a/a<",
            "Ld/a/a/c/a/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/f/w2;->a:Ld/a/a/f/r2;

    .line 3
    iput-object p2, p0, Ld/a/a/f/w2;->b:Lq/a/a;

    .line 4
    iput-object p3, p0, Ld/a/a/f/w2;->c:Lq/a/a;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ld/a/a/f/w2;->a:Ld/a/a/f/r2;

    iget-object v1, p0, Ld/a/a/f/w2;->b:Lq/a/a;

    invoke-interface {v1}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Ld/a/a/f/w2;->c:Lq/a/a;

    invoke-interface {v2}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/a/c/a/a;

    .line 2
    invoke-virtual {v0, v1, v2}, Ld/a/a/f/r2;->a(Landroid/content/Context;Ld/a/a/c/a/a;)Lokhttp3/OkHttpClient;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Ld/i/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method
