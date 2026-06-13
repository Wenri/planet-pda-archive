.class public final synthetic Lpvm;
.super Ljava/lang/Object;

# interfaces
.implements Lpvi;


# static fields
.field public static final a:Lpvi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpvm;

    invoke-direct {v0}, Lpvm;-><init>()V

    sput-object v0, Lpvm;->a:Lpvi;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lpvn;
    .locals 1

    new-instance v0, Lpvq;

    check-cast p1, Laguh;

    invoke-direct {v0, p1}, Lpvq;-><init>(Laguh;)V

    check-cast v0, Lpvn;

    return-object v0
.end method
