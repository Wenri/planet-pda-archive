.class final Ljgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgzq;


# instance fields
.field private final synthetic a:Lbcm;


# direct methods
.method constructor <init>(Lbcm;)V
    .locals 0

    iput-object p1, p0, Ljgn;->a:Lbcm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljgn;->a:Lbcm;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbcm;->c_(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ljgn;->a:Lbcm;

    invoke-virtual {v0, p1}, Lbcm;->a(Lcom/android/volley/VolleyError;)V

    return-void
.end method
