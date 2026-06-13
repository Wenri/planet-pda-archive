.class public final synthetic Lxtz;
.super Ljava/lang/Object;

# interfaces
.implements Lxvf;


# static fields
.field public static final a:Lxvf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxtz;

    invoke-direct {v0}, Lxtz;-><init>()V

    sput-object v0, Lxtz;->a:Lxvf;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxte;

    .line 2
    invoke-interface {p1}, Lxte;->g()V

    return-void
.end method
