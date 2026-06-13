.class final Lbcb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lbbz;


# direct methods
.method constructor <init>(Lbbz;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbcb;->b:Lbbz;

    iput-object p2, p0, Lbcb;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbcb;->b:Lbbz;

    iget-object v1, p0, Lbcb;->a:Ljava/lang/String;

    .line 2
    iget-object v2, v0, Lbbz;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbcd;

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, v2, Lbcd;->b:Lcom/android/volley/VolleyError;

    .line 5
    invoke-virtual {v0, v1, v2}, Lbbz;->a(Ljava/lang/String;Lbcd;)V

    :goto_0
    return-void
.end method
