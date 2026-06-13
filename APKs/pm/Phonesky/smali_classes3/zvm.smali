.class final Lzvm;
.super Lzhp;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lzvj;


# direct methods
.method constructor <init>(Lzvj;)V
    .locals 0

    iput-object p1, p0, Lzvm;->a:Lzvj;

    invoke-direct {p0}, Lzhp;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lzvm;->a:Lzvj;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method
