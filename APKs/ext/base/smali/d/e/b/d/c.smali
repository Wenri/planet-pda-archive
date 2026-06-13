.class public abstract Ld/e/b/d/c;
.super Ljava/lang/Object;
.source "Dispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/b/d/c$b;,
        Ld/e/b/d/c$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ld/e/b/d/c;
    .locals 2

    .line 1
    new-instance v0, Ld/e/b/d/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/e/b/d/c$b;-><init>(Ld/e/b/d/c$a;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Ljava/util/Iterator;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Iterator<",
            "Ld/e/b/d/f;",
            ">;)V"
        }
    .end annotation
.end method
