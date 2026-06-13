.class public final synthetic Ld/e/c/f/a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-datatransport@@17.0.3"

# interfaces
.implements Ld/e/c/e/i;


# static fields
.field public static final a:Ld/e/c/f/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/e/c/f/a;

    invoke-direct {v0}, Ld/e/c/f/a;-><init>()V

    sput-object v0, Ld/e/c/f/a;->a:Ld/e/c/f/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/e/c/e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Ld/e/c/e/e;)Ld/e/a/a/g;

    move-result-object p1

    return-object p1
.end method
