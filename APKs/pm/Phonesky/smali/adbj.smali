.class public final Ladbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Laffn;

.field public final c:Landroid/accounts/Account;

.field public final d:Lbau;

.field public final e:I

.field public final f:[B

.field public final g:Ljava/lang/String;

.field public final h:Lbba;

.field private final i:Ladib;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Laffn;Landroid/accounts/Account;Lbau;I[BLjava/lang/String;Ladib;Lbba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladbj;->a:Landroid/app/Activity;

    iput-object p2, p0, Ladbj;->b:Laffn;

    iput-object p3, p0, Ladbj;->c:Landroid/accounts/Account;

    iput-object p4, p0, Ladbj;->d:Lbau;

    iput p5, p0, Ladbj;->e:I

    iput-object p6, p0, Ladbj;->f:[B

    iput-object p7, p0, Ladbj;->g:Ljava/lang/String;

    iput-object p8, p0, Ladbj;->i:Ladib;

    iput-object p9, p0, Ladbj;->h:Lbba;

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/util/Pair;

    .line 2
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lafey;

    iget-object v0, v0, Lafey;->a:Ladvw;

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lafey;

    iget-object p1, p1, Lafey;->b:Ljava/lang/String;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    iget-object p1, p0, Ladbj;->i:Ladib;

    invoke-interface {p1}, Ladib;->a()V

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object p1, p0, Ladbj;->i:Ladib;

    invoke-interface {p1, v0}, Ladib;->a(Lorg/json/JSONObject;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Ladbj;->i:Ladib;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lafey;

    iget-object p1, p1, Lafey;->a:Ladvw;

    invoke-interface {v0, p1}, Ladib;->a(Ladvw;)V

    return-void
.end method
