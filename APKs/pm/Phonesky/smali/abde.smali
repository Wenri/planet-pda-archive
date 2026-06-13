.class final Labde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lztt;


# instance fields
.field private final synthetic a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Labde;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 2

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget v1, p0, Labde;->a:I

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/instantapps/internal/OptInInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
