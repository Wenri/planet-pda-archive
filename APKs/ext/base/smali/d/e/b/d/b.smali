.class public Ld/e/b/d/b;
.super Ljava/lang/Object;
.source "DeadEvent.java"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    .line 2
    iput-object p1, p0, Ld/e/b/d/b;->a:Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 3
    iput-object p2, p0, Ld/e/b/d/b;->b:Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Ln/w/v;->d(Ljava/lang/Object;)Ld/e/b/a/f;

    move-result-object v0

    iget-object v1, p0, Ld/e/b/d/b;->a:Ljava/lang/Object;

    const-string v2, "source"

    .line 2
    invoke-virtual {v0, v2, v1}, Ld/e/b/a/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ld/e/b/a/f;

    .line 3
    iget-object v1, p0, Ld/e/b/d/b;->b:Ljava/lang/Object;

    const-string v2, "event"

    .line 4
    invoke-virtual {v0, v2, v1}, Ld/e/b/a/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ld/e/b/a/f;

    .line 5
    invoke-virtual {v0}, Ld/e/b/a/f;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
