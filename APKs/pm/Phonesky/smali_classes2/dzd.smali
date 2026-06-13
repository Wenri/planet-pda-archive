.class final Ldzd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ldzc;


# direct methods
.method constructor <init>(Ldzc;)V
    .locals 0

    iput-object p1, p0, Ldzd;->a:Ldzc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldzd;->a:Ldzc;

    .line 2
    iget-object v0, v0, Ldzc;->Z:Lafuz;

    .line 3
    iget-object v0, v0, Lafuz;->g:[Lafvm;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Ldzd;->a:Ldzc;

    .line 4
    iget-object v4, v4, Ldzc;->Y:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    .line 5
    invoke-virtual {v4, v3}, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->a(Lafvm;)Landroid/widget/TextView;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
