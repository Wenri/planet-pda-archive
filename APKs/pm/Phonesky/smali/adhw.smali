.class final Ladhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Ladhy;

.field private final synthetic b:Ladhj;


# direct methods
.method constructor <init>(Ladhj;Ladhy;)V
    .locals 0

    iput-object p1, p0, Ladhw;->b:Ladhj;

    iput-object p2, p0, Ladhw;->a:Ladhy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    iget-object v0, p0, Ladhw;->a:Ladhy;

    iput-object p1, v0, Ladhy;->d:Lorg/json/JSONObject;

    iget-object v0, p0, Ladhw;->b:Ladhj;

    .line 3
    iput-object p1, v0, Ladhj;->M:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ladhj;->m()V

    .line 4
    iget-object p1, p0, Ladhw;->b:Ladhj;

    invoke-static {p1}, Ladhj;->a(Ladhj;)Ladbi;

    return-void
.end method
