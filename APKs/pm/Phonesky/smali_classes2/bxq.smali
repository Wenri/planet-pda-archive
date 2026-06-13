.class final Lbxq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdi;


# instance fields
.field private final synthetic a:Lbxo;


# direct methods
.method constructor <init>(Lbxo;)V
    .locals 0

    iput-object p1, p0, Lbxq;->a:Lbxo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbxq;->a:Lbxo;

    .line 2
    iget-object v1, v0, Lbxo;->d:Lhdc;

    if-nez v1, :cond_0

    iget-object v1, v0, Lbxo;->Y:Lhci;

    .line 3
    invoke-virtual {v1}, Lhci;->c()Lhdc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbxo;->a(Lhdc;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring soft TTL refresh."

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
