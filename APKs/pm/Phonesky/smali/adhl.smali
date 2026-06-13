.class final Ladhl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbba;


# instance fields
.field private final synthetic a:Ladhj;


# direct methods
.method constructor <init>(Ladhj;)V
    .locals 0

    iput-object p1, p0, Ladhl;->a:Ladhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ladhl;->a:Ladhj;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Ladhj;->M:Lorg/json/JSONObject;

    invoke-virtual {p1}, Ladhj;->m()V

    .line 3
    iget-object p1, p0, Ladhl;->a:Ladhj;

    invoke-static {p1}, Ladhj;->a(Ladhj;)Ladbi;

    return-void
.end method
