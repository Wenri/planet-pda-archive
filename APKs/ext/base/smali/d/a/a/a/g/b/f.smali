.class public final Ld/a/a/a/g/b/f;
.super Ljava/lang/Object;
.source "LogsSettingsStore.kt"


# static fields
.field public static final synthetic b:[Lr/o/h;


# instance fields
.field public final a:Lr/l/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/l;

    const-class v2, Ld/a/a/a/g/b/f;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "dnsLogEnabled"

    const-string v4, "getDnsLogEnabled()Z"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Ld/a/a/a/g/b/f;->b:[Lr/o/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 3
    sget-object v1, Ld/a/a/a/g/b/f$a;->b:Ld/a/a/a/g/b/f$a;

    .line 4
    sget-object v2, Ld/a/a/a/g/b/f$b;->e:Ld/a/a/a/g/b/f$b;

    const-string v3, "dns_logs"

    .line 5
    invoke-static {p1, v3, v0, v1, v2}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object p1

    .line 6
    iput-object p1, p0, Ld/a/a/a/g/b/f;->a:Lr/l/b;

    return-void

    :cond_0
    const-string p1, "prefs"

    .line 7
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Ld/a/a/a/g/b/f;->a:Lr/l/b;

    sget-object v1, Ld/a/a/a/g/b/f;->b:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
