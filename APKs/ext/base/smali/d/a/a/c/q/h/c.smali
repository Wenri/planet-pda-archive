.class public final Ld/a/a/c/q/h/c;
.super Ljava/lang/Object;
.source "TunnelTypeStore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/q/h/c$c;
    }
.end annotation


# static fields
.field public static final synthetic e:[Lr/o/h;


# instance fields
.field public final a:Ld/a/a/c/q/h/c$c;

.field public final b:Lr/l/b;

.field public final c:Lp/b/n0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/a<",
            "Ld/a/a/c/q/h/c$c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ld/a/a/c/q/h/c$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/l;

    const-class v2, Ld/a/a/c/q/h/c;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "tunnelTypePrefs"

    const-string v4, "getTunnelTypePrefs()Lcom/cloudflare/app/vpnservice/tunnel/provider/TunnelTypeStore$TunnelType;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Ld/a/a/c/q/h/c;->e:[Lr/o/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    sget-object v0, Ld/a/a/c/q/h/c$c;->FULL:Ld/a/a/c/q/h/c$c;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Ld/a/a/c/q/h/c$c;->SPLIT:Ld/a/a/c/q/h/c$c;

    .line 4
    :goto_0
    iput-object v0, p0, Ld/a/a/c/q/h/c;->a:Ld/a/a/c/q/h/c$c;

    .line 5
    iget-object v0, p0, Ld/a/a/c/q/h/c;->a:Ld/a/a/c/q/h/c$c;

    .line 6
    sget-object v1, Ld/a/a/c/q/h/c$a;->b:Ld/a/a/c/q/h/c$a;

    .line 7
    sget-object v2, Ld/a/a/c/q/h/c$b;->b:Ld/a/a/c/q/h/c$b;

    const-string v3, "tunnelType"

    .line 8
    invoke-static {p1, v3, v0, v1, v2}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object p1

    .line 9
    iput-object p1, p0, Ld/a/a/c/q/h/c;->b:Lr/l/b;

    .line 10
    iget-object p1, p0, Ld/a/a/c/q/h/c;->b:Lr/l/b;

    sget-object v0, Ld/a/a/c/q/h/c;->e:[Lr/o/h;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {p1, p0, v0}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/a/a/c/q/h/c$c;

    .line 11
    invoke-static {p1}, Lp/b/n0/a;->g(Ljava/lang/Object;)Lp/b/n0/a;

    move-result-object p1

    const-string v0, "BehaviorProcessor.createDefault(tunnelTypePrefs)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/q/h/c;->c:Lp/b/n0/a;

    .line 12
    iget-object p1, p0, Ld/a/a/c/q/h/c;->c:Lp/b/n0/a;

    iput-object p1, p0, Ld/a/a/c/q/h/c;->d:Lp/b/j;

    return-void

    :cond_1
    const-string p1, "prefs"

    .line 13
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/j<",
            "Ld/a/a/c/q/h/c$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/c/q/h/c;->d:Lp/b/j;

    return-object v0
.end method

.method public final b()Ld/a/a/c/q/h/c$c;
    .locals 3

    iget-object v0, p0, Ld/a/a/c/q/h/c;->b:Lr/l/b;

    sget-object v1, Ld/a/a/c/q/h/c;->e:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/c/q/h/c$c;

    return-object v0
.end method
