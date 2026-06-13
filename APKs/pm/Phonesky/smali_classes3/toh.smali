.class public final synthetic Ltoh;
.super Ljava/lang/Object;

# interfaces
.implements Ltoi;


# instance fields
.field private final a:Lcom/google/android/finsky/verifier/impl/ConsentDialog;

.field private final b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/verifier/impl/ConsentDialog;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoh;->a:Lcom/google/android/finsky/verifier/impl/ConsentDialog;

    iput-object p2, p0, Ltoh;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object p1, p0, Ltoh;->a:Lcom/google/android/finsky/verifier/impl/ConsentDialog;

    iget-object v0, p0, Ltoh;->b:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lcom/google/android/finsky/verifier/impl/ConsentDialog;->a(Landroid/content/Intent;)V

    return-void
.end method
