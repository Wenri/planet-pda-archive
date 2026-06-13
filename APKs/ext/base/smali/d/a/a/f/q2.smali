.class public final Ld/a/a/f/q2;
.super Ljava/lang/Object;
.source "DataModule_SimpleOkHttpClientFactory.java"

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
.field public final a:Ld/a/a/f/l2;


# direct methods
.method public constructor <init>(Ld/a/a/f/l2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/a/a/f/q2;->a:Ld/a/a/f/l2;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/a/f/q2;->a:Ld/a/a/f/l2;

    .line 2
    invoke-virtual {v0}, Ld/a/a/f/l2;->c()Lokhttp3/OkHttpClient;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Ld/i/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method
