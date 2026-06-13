.class public final synthetic Ld/e/c/k/r;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"

# interfaces
.implements Ld/e/c/e/i;


# static fields
.field public static final a:Ld/e/c/e/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/e/c/k/r;

    invoke-direct {v0}, Ld/e/c/k/r;-><init>()V

    sput-object v0, Ld/e/c/k/r;->a:Ld/e/c/e/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld/e/c/e/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v9, Lcom/google/firebase/iid/FirebaseInstanceId;

    const-class v0, Lcom/google/firebase/FirebaseApp;

    .line 2
    invoke-interface {p1, v0}, Ld/e/c/e/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/firebase/FirebaseApp;

    const-class v0, Ld/e/c/i/d;

    .line 3
    invoke-interface {p1, v0}, Ld/e/c/e/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld/e/c/i/d;

    const-class v0, Ld/e/c/p/f;

    .line 4
    invoke-interface {p1, v0}, Ld/e/c/e/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ld/e/c/p/f;

    const-class v0, Ld/e/c/j/c;

    .line 5
    invoke-interface {p1, v0}, Ld/e/c/e/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ld/e/c/j/c;

    const-class v0, Ld/e/c/m/h;

    .line 6
    invoke-interface {p1, v0}, Ld/e/c/e/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ld/e/c/m/h;

    .line 7
    new-instance v2, Ld/e/c/k/p;

    .line 8
    invoke-virtual {v1}, Lcom/google/firebase/FirebaseApp;->b()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1}, Ld/e/c/k/p;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-static {}, Ld/e/c/k/p0;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    .line 10
    invoke-static {}, Ld/e/c/k/p0;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    move-object v0, v9

    .line 11
    invoke-direct/range {v0 .. v8}, Lcom/google/firebase/iid/FirebaseInstanceId;-><init>(Lcom/google/firebase/FirebaseApp;Ld/e/c/k/p;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ld/e/c/i/d;Ld/e/c/p/f;Ld/e/c/j/c;Ld/e/c/m/h;)V

    return-object v9
.end method
