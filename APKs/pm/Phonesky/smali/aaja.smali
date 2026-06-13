.class public final Laaja;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laelq;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/gms/phenotype/core/common/HeterodyneConfigVersion"

    invoke-static {v0}, Laelq;->a(Ljava/lang/String;)Laelq;

    move-result-object v0

    sput-object v0, Laaja;->a:Laelq;

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laaja;->b:Ljava/lang/Object;

    return-void
.end method
