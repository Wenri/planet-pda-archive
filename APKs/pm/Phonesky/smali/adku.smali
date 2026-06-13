.class public final Ladku;
.super Ladon;
.source "SourceFile"


# instance fields
.field private final synthetic d:Lcom/google/android/wallet/ui/common/FormEditText;


# direct methods
.method public constructor <init>(Lcom/google/android/wallet/ui/common/FormEditText;I)V
    .locals 0

    iput-object p1, p0, Ladku;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {p0, p2}, Ladon;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Ladku;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final b()Z
    .locals 1

    iget-object v0, p0, Ladku;->d:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->l()Z

    move-result v0

    return v0
.end method
