.class final synthetic Ltqh;
.super Ljava/lang/Object;

# interfaces
.implements Ladti;


# instance fields
.field private final a:[B

.field private final b:Lzec;


# direct methods
.method constructor <init>(Lzec;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqh;->b:Lzec;

    iput-object p2, p0, Ltqh;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Ladth;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltqh;->b:Lzec;

    iget-object v1, p0, Ltqh;->a:[B

    .line 2
    new-instance v2, Laamk;

    const-string v3, "AIzaSyAbjymMFVpKzKIQNuebMSBu2mdHlasX3Xk"

    invoke-direct {v2, v3, v1}, Laamk;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v0, v2}, Lzec;->b(Lzim;)Laaoh;

    move-result-object v0

    .line 3
    new-instance v1, Ltqg;

    invoke-direct {v1, p1}, Ltqg;-><init>(Ladth;)V

    invoke-virtual {v0, v1}, Laaoh;->a(Laanz;)Laaoh;

    const-string p1, "SafetyNetIsPhaCallback"

    return-object p1
.end method
