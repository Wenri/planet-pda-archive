.class public final Laccl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacbr;


# static fields
.field private static final a:Lacfj;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lacfr;

    const-string v1, "primes-ph"

    invoke-direct {v0, v1}, Lacfr;-><init>(Ljava/lang/String;)V

    const-string v1, "ShutdownFeature__"

    .line 2
    invoke-virtual {v0, v1}, Lacfr;->b(Ljava/lang/String;)Lacfr;

    move-result-object v0

    const-string v1, "primes::"

    invoke-virtual {v0, v1}, Lacfr;->a(Ljava/lang/String;)Lacfr;

    move-result-object v0

    invoke-virtual {v0}, Lacfr;->c()Lacfr;

    move-result-object v0

    invoke-virtual {v0}, Lacfr;->b()Lacfr;

    move-result-object v0

    const-string v1, "shutdown_primes"

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v1, v2}, Lacfj;->a(Lacfr;Ljava/lang/String;Z)Lacfj;

    move-result-object v0

    .line 4
    sput-object v0, Laccl;->a:Lacfj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laccl;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laccl;->b:Landroid/content/Context;

    invoke-static {v0}, Lacfj;->b(Landroid/content/Context;)V

    sget-object v0, Laccl;->a:Lacfj;

    invoke-virtual {v0}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method
