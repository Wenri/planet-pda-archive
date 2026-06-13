.class public final Lafqd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafqg;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lafqd;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lafsh;)Laepp;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()Lafsk;
    .locals 2

    .line 2
    const-class v0, Lafsk;

    const-string v1, "current_device_params"

    .line 3
    invoke-static {v0, v1}, Lafpm;->a(Ljava/lang/Class;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lafsk;

    return-object v0
.end method

.method public final a(Lafsk;)Z
    .locals 0

    .line 4
    if-nez p1, :cond_0

    invoke-static {}, Lafpm;->b()Z

    move-result p1

    return p1

    .line 5
    :cond_0
    invoke-static {p1}, Lafpm;->a(Lafsk;)Z

    move-result p1

    return p1
.end method

.method public final b()Lafsf;
    .locals 1

    .line 1
    invoke-static {}, Lafpm;->a()Lafsf;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lafqd;->a:Landroid/content/Context;

    invoke-static {v0}, Lafqc;->a(Landroid/content/Context;)Lafsf;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final c()Lafsi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
