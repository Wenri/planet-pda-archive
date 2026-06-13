.class final synthetic Ltoy;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# static fields
.field public static final a:Luhb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltoy;

    invoke-direct {v0}, Ltoy;-><init>()V

    sput-object v0, Ltoy;->a:Luhb;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    invoke-interface {p1}, Luha;->e()Lfnh;

    move-result-object p1

    new-instance v0, Lfny;

    invoke-direct {v0}, Lfny;-><init>()V

    invoke-interface {p1, v0}, Lfnh;->a(Lfny;)Laerx;

    move-result-object p1

    return-object p1
.end method
