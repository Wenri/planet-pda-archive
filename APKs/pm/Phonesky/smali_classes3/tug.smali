.class final synthetic Ltug;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# static fields
.field public static final a:Laerq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltug;

    invoke-direct {v0}, Ltug;-><init>()V

    sput-object v0, Ltug;->a:Laerq;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 0

    check-cast p1, Ltvi;

    invoke-interface {p1}, Ltvi;->b()Laerx;

    move-result-object p1

    check-cast p1, Laesq;

    return-object p1
.end method
