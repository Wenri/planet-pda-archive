.class final Lzhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/common/ConnectionResult;

.field private final synthetic b:Lzhb;


# direct methods
.method constructor <init>(Lzhb;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iput-object p1, p0, Lzhc;->b:Lzhb;

    iput-object p2, p0, Lzhc;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzhc;->b:Lzhb;

    iget-object v1, p0, Lzhc;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0, v1}, Lzhb;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
