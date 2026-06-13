.class final Lzvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lztr;


# instance fields
.field private final synthetic a:Ljava/util/List;

.field private final synthetic b:Lcom/google/android/gms/common/api/Status;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iput-object p1, p0, Lzvd;->a:Ljava/util/List;

    iput-object p2, p0, Lzvd;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, Lzvd;->b:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lzvd;->a:Ljava/util/List;

    return-object v0
.end method
