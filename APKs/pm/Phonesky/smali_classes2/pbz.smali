.class final Lpbz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Lbba;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:I

.field private final synthetic d:Lpbx;


# direct methods
.method constructor <init>(Lpbx;Lbba;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lpbz;->d:Lpbx;

    iput-object p2, p0, Lpbz;->a:Lbba;

    iput-object p3, p0, Lpbz;->b:Ljava/lang/String;

    iput p4, p0, Lpbz;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpbz;->a:Lbba;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lbba;->a(Lcom/android/volley/VolleyError;)V

    .line 2
    :cond_0
    iget-object p1, p0, Lpbz;->d:Lpbx;

    iget-object v0, p0, Lpbz;->b:Ljava/lang/String;

    iget v1, p0, Lpbz;->c:I

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v0, v1, v2}, Lpbx;->a(Ljava/lang/String;IZ)V

    return-void
.end method
