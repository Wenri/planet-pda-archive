.class public final synthetic Ld/e/c/g/e/g;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-dynamic-links@@19.1.0"

# interfaces
.implements Ld/e/c/e/i;


# static fields
.field public static final a:Ld/e/c/e/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/e/c/g/e/g;

    invoke-direct {v0}, Ld/e/c/g/e/g;-><init>()V

    sput-object v0, Ld/e/c/g/e/g;->a:Ld/e/c/e/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld/e/c/e/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld/e/c/g/e/f;

    const-class v1, Lcom/google/firebase/FirebaseApp;

    .line 2
    invoke-interface {p1, v1}, Ld/e/c/e/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/FirebaseApp;

    const-class v2, Ld/e/c/d/a/a;

    invoke-interface {p1, v2}, Ld/e/c/e/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/c/d/a/a;

    invoke-direct {v0, v1, p1}, Ld/e/c/g/e/f;-><init>(Lcom/google/firebase/FirebaseApp;Ld/e/c/d/a/a;)V

    return-object v0
.end method
