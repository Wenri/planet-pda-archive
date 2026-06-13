.class final synthetic Ldoi;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# static fields
.field public static final a:Laeed;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldoi;

    invoke-direct {v0}, Ldoi;-><init>()V

    sput-object v0, Ldoi;->a:Laeed;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ldob;

    .line 2
    new-instance v0, Ldnj;

    invoke-direct {v0, p1}, Ldnj;-><init>(Ldob;)V

    invoke-virtual {v0}, Ldnj;->a()Ldng;

    move-result-object p1

    return-object p1
.end method
