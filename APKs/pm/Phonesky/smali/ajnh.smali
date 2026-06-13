.class public final Lajnh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lajna;

.field public static final b:Ljava/lang/Runnable;

.field public static final c:Lajmw;

.field public static final d:Lajmx;

.field public static final e:Lajmx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lajns;

    invoke-direct {v0}, Lajns;-><init>()V

    sput-object v0, Lajnh;->a:Lajna;

    .line 2
    new-instance v0, Lajnn;

    invoke-direct {v0}, Lajnn;-><init>()V

    sput-object v0, Lajnh;->b:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Lajnl;

    invoke-direct {v0}, Lajnl;-><init>()V

    sput-object v0, Lajnh;->c:Lajmw;

    .line 4
    new-instance v0, Lajno;

    invoke-direct {v0}, Lajno;-><init>()V

    sput-object v0, Lajnh;->d:Lajmx;

    .line 5
    new-instance v0, Lajnq;

    invoke-direct {v0}, Lajnq;-><init>()V

    .line 6
    new-instance v0, Lajnw;

    invoke-direct {v0}, Lajnw;-><init>()V

    sput-object v0, Lajnh;->e:Lajmx;

    .line 7
    new-instance v0, Lajsp;

    invoke-direct {v0}, Lajsp;-><init>()V

    .line 8
    new-instance v0, Lajnv;

    invoke-direct {v0}, Lajnv;-><init>()V

    .line 9
    new-instance v0, Lajnp;

    invoke-direct {v0}, Lajnp;-><init>()V

    .line 10
    new-instance v0, Lajnt;

    invoke-direct {v0}, Lajnt;-><init>()V

    .line 11
    new-instance v0, Lajnu;

    invoke-direct {v0}, Lajnu;-><init>()V

    .line 12
    new-instance v0, Lajnr;

    invoke-direct {v0}, Lajnr;-><init>()V

    return-void
.end method

.method public static a(Lajmv;)Lajna;
    .locals 1

    .line 1
    const-string v0, "f is null"

    invoke-static {p0, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lajnk;

    invoke-direct {v0, p0}, Lajnk;-><init>(Lajmv;)V

    return-object v0
.end method

.method public static a(Lajmz;)Lajna;
    .locals 1

    .line 2
    const-string v0, "f is null"

    invoke-static {p0, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lajnj;

    invoke-direct {v0, p0}, Lajnj;-><init>(Lajmz;)V

    return-object v0
.end method

.method public static a()Ljava/util/concurrent/Callable;
    .locals 1

    .line 3
    new-instance v0, Lajnm;

    invoke-direct {v0}, Lajnm;-><init>()V

    return-object v0
.end method
