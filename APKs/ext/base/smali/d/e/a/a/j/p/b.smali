.class public final synthetic Ld/e/a/a/j/p/b;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Ld/e/a/a/j/q/a$a;


# instance fields
.field public final a:Ld/e/a/a/j/p/c;

.field public final b:Ld/e/a/a/j/g;

.field public final c:Lcom/google/android/datatransport/runtime/EventInternal;


# direct methods
.method public constructor <init>(Ld/e/a/a/j/p/c;Ld/e/a/a/j/g;Lcom/google/android/datatransport/runtime/EventInternal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/a/j/p/b;->a:Ld/e/a/a/j/p/c;

    iput-object p2, p0, Ld/e/a/a/j/p/b;->b:Ld/e/a/a/j/g;

    iput-object p3, p0, Ld/e/a/a/j/p/b;->c:Lcom/google/android/datatransport/runtime/EventInternal;

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ld/e/a/a/j/p/b;->a:Ld/e/a/a/j/p/c;

    iget-object v1, p0, Ld/e/a/a/j/p/b;->b:Ld/e/a/a/j/g;

    iget-object v2, p0, Ld/e/a/a/j/p/b;->c:Lcom/google/android/datatransport/runtime/EventInternal;

    .line 1
    iget-object v3, v0, Ld/e/a/a/j/p/c;->d:Ld/e/a/a/j/p/i/c;

    check-cast v3, Ld/e/a/a/j/p/i/j;

    invoke-virtual {v3, v1, v2}, Ld/e/a/a/j/p/i/j;->a(Ld/e/a/a/j/g;Lcom/google/android/datatransport/runtime/EventInternal;)Ld/e/a/a/j/p/i/g;

    .line 2
    iget-object v0, v0, Ld/e/a/a/j/p/c;->a:Ld/e/a/a/j/p/h/r;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Ld/e/a/a/j/p/h/r;->a(Ld/e/a/a/j/g;I)V

    const/4 v0, 0x0

    return-object v0
.end method
