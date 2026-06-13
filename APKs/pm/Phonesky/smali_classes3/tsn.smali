.class final synthetic Ltsn;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ltsk;


# direct methods
.method constructor <init>(Ltsk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsn;->a:Ltsk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltsn;->a:Ltsk;

    check-cast p1, Landroid/content/Intent;

    iget-object v0, v0, Ltsk;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/google/android/finsky/verifier/impl/PackageVerificationService;->a(Landroid/content/Context;Landroid/content/Intent;)V

    const/4 p1, 0x0

    return-object p1
.end method
