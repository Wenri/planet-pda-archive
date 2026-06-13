.class public final synthetic Ld/e/a/a/j/p/a;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ld/e/a/a/j/p/c;

.field public final c:Ld/e/a/a/j/g;

.field public final d:Ld/e/a/a/h;

.field public final e:Lcom/google/android/datatransport/runtime/EventInternal;


# direct methods
.method public constructor <init>(Ld/e/a/a/j/p/c;Ld/e/a/a/j/g;Ld/e/a/a/h;Lcom/google/android/datatransport/runtime/EventInternal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/a/j/p/a;->b:Ld/e/a/a/j/p/c;

    iput-object p2, p0, Ld/e/a/a/j/p/a;->c:Ld/e/a/a/j/g;

    iput-object p3, p0, Ld/e/a/a/j/p/a;->d:Ld/e/a/a/h;

    iput-object p4, p0, Ld/e/a/a/j/p/a;->e:Lcom/google/android/datatransport/runtime/EventInternal;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ld/e/a/a/j/p/a;->b:Ld/e/a/a/j/p/c;

    iget-object v1, p0, Ld/e/a/a/j/p/a;->c:Ld/e/a/a/j/g;

    iget-object v2, p0, Ld/e/a/a/j/p/a;->d:Ld/e/a/a/h;

    iget-object v3, p0, Ld/e/a/a/j/p/a;->e:Lcom/google/android/datatransport/runtime/EventInternal;

    invoke-static {v0, v1, v2, v3}, Ld/e/a/a/j/p/c;->a(Ld/e/a/a/j/p/c;Ld/e/a/a/j/g;Ld/e/a/a/h;Lcom/google/android/datatransport/runtime/EventInternal;)V

    return-void
.end method
