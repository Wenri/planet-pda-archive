.class final Laalq;
.super Laalm;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laalt;


# direct methods
.method constructor <init>(Laalt;)V
    .locals 0

    iput-object p1, p0, Laalq;->a:Laalt;

    invoke-direct {p0}, Laalm;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;)V
    .locals 2

    iget-object v0, p0, Laalq;->a:Laalt;

    new-instance v1, Laals;

    invoke-direct {v1, p1, p2}, Laals;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method
