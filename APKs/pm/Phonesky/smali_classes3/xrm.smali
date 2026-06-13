.class final synthetic Lxrm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Laesg;


# direct methods
.method constructor <init>(Laesg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrm;->a:Laesg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxrm;->a:Laesg;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/nonagon/load/AdSourceException;-><init>(I)V

    invoke-interface {v0, v1}, Laesg;->a(Ljava/lang/Throwable;)V

    return-void
.end method
