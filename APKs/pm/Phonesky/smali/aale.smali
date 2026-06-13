.class final Laale;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laaih;


# instance fields
.field private final a:Lcom/google/android/gms/common/api/Status;

.field private final b:Lcom/google/android/gms/phenotype/Configurations;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/phenotype/Configurations;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laale;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Laale;->b:Lcom/google/android/gms/phenotype/Configurations;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, Laale;->a:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/phenotype/Configurations;
    .locals 1

    iget-object v0, p0, Laale;->b:Lcom/google/android/gms/phenotype/Configurations;

    return-object v0
.end method
