.class public final synthetic Ldso;
.super Ljava/lang/Object;

# interfaces
.implements Lhjs;


# instance fields
.field private final a:Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldso;->a:Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldso;->a:Lcom/google/android/finsky/billing/acquire/PhoenixAcquireActivity;

    if-nez p1, :cond_0

    .line 2
    iget-object p1, v0, Ldsf;->aj:Lhff;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lhff;->a(Z)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Ldsf;->finish()V

    return-void
.end method
