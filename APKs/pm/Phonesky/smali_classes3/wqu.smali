.class final Lwqu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lwqs;


# direct methods
.method constructor <init>(Lwqs;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwqu;->c:Lwqs;

    iput-object p2, p0, Lwqu;->a:Lorg/json/JSONObject;

    iput-object p3, p0, Lwqu;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwqu;->c:Lwqs;

    .line 2
    sget-object v1, Lwqs;->a:Lwgo;

    .line 3
    invoke-virtual {v1}, Lwgo;->a()Lwhf;

    move-result-object v1

    .line 4
    iput-object v1, v0, Lwqs;->f:Lwhf;

    .line 5
    iget-object v0, p0, Lwqu;->c:Lwqs;

    .line 6
    iget-object v0, v0, Lwqs;->f:Lwhf;

    .line 7
    new-instance v1, Lwqx;

    invoke-direct {v1, p0}, Lwqx;-><init>(Lwqu;)V

    new-instance v2, Lwqw;

    invoke-direct {v2, p0}, Lwqw;-><init>(Lwqu;)V

    invoke-virtual {v0, v1, v2}, Lxai;->a(Lxaf;Lxad;)V

    return-void
.end method
