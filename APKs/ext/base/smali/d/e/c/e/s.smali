.class public final synthetic Ld/e/c/e/s;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-components@@16.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/util/Map$Entry;

.field public final c:Ld/e/c/i/a;


# direct methods
.method public constructor <init>(Ljava/util/Map$Entry;Ld/e/c/i/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/c/e/s;->b:Ljava/util/Map$Entry;

    iput-object p2, p0, Ld/e/c/e/s;->c:Ld/e/c/i/a;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ld/e/c/e/s;->b:Ljava/util/Map$Entry;

    iget-object v1, p0, Ld/e/c/e/s;->c:Ld/e/c/i/a;

    .line 1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/c/i/b;

    invoke-interface {v0, v1}, Ld/e/c/i/b;->a(Ld/e/c/i/a;)V

    return-void
.end method
