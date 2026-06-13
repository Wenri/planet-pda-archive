.class public final synthetic Ld/e/c/m/i;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-installations@@16.2.1"

# interfaces
.implements Ld/e/c/e/i;


# static fields
.field public static final a:Ld/e/c/m/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/e/c/m/i;

    invoke-direct {v0}, Ld/e/c/m/i;-><init>()V

    sput-object v0, Ld/e/c/m/i;->a:Ld/e/c/m/i;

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

    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Ld/e/c/e/e;)Ld/e/c/m/h;

    move-result-object p1

    return-object p1
.end method
