.class final Laakx;
.super Laalc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laaky;


# direct methods
.method constructor <init>(Laaky;)V
    .locals 0

    iput-object p1, p0, Laakx;->a:Laaky;

    invoke-direct {p0}, Laalc;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Laakx;->a:Laaky;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method
