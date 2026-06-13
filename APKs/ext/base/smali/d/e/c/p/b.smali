.class public final synthetic Ld/e/c/p/b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-common@@19.3.0"

# interfaces
.implements Ld/e/c/e/i;


# static fields
.field public static final a:Ld/e/c/p/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/e/c/p/b;

    invoke-direct {v0}, Ld/e/c/p/b;-><init>()V

    sput-object v0, Ld/e/c/p/b;->a:Ld/e/c/p/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/e/c/e/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ld/e/c/p/c;

    const-class v1, Ld/e/c/p/e;

    .line 2
    invoke-interface {p1, v1}, Ld/e/c/e/e;->c(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p1

    invoke-static {}, Ld/e/c/p/d;->b()Ld/e/c/p/d;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ld/e/c/p/c;-><init>(Ljava/util/Set;Ld/e/c/p/d;)V

    return-object v0
.end method
