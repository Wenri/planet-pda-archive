.class final synthetic Lycg;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Laesq;


# direct methods
.method constructor <init>(Laesq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycg;->a:Laesq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    iget-object v0, p0, Lycg;->a:Laesq;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/nonagon/render/RenderingException;

    const/4 v0, 0x0

    const-string v1, "Retrieve required value in native ad response failed."

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/ads/nonagon/render/RenderingException;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lwze;->a(Ljava/lang/Throwable;)Lwzs;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method
