.class final Laals;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laalj;


# instance fields
.field private final a:Lcom/google/android/gms/common/api/Status;

.field private final b:Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laals;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Laals;->b:Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, Laals;->a:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;
    .locals 1

    iget-object v0, p0, Laals;->b:Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;

    return-object v0
.end method
