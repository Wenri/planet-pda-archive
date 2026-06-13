.class public abstract Lzim;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lcom/google/android/gms/common/Feature;

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lzim;->a:[Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzim;->b:Z

    return-void
.end method

.method synthetic constructor <init>([Lcom/google/android/gms/common/Feature;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzim;->a:[Lcom/google/android/gms/common/Feature;

    iput-boolean p2, p0, Lzim;->b:Z

    return-void
.end method

.method public static a()Lzil;
    .locals 2

    .line 1
    new-instance v0, Lzil;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzil;-><init>(B)V

    return-object v0
.end method


# virtual methods
.method public abstract a(Lzdy;Laaol;)V
.end method
