.class public final Laasv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laaqz;


# instance fields
.field private final a:Lcom/google/android/gms/common/api/Status;

.field private final b:Laare;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Laare;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laasv;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Laasv;->b:Laare;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, Laasv;->a:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public final b()Laare;
    .locals 1

    iget-object v0, p0, Laasv;->b:Laare;

    return-object v0
.end method
