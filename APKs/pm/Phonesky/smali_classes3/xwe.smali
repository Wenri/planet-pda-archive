.class public final synthetic Lxwe;
.super Ljava/lang/Object;

# interfaces
.implements Lxvf;


# static fields
.field public static final a:Lxvf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxwe;

    invoke-direct {v0}, Lxwe;-><init>()V

    sput-object v0, Lxwe;->a:Lxvf;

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
    check-cast p1, Lxwc;

    .line 2
    invoke-interface {p1}, Lxwc;->b()V

    return-void
.end method
