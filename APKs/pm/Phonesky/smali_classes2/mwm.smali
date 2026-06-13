.class public final Lmwm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lahpn;

.field public final b:Lahor;


# direct methods
.method private constructor <init>(Lahpn;Lahor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwm;->a:Lahpn;

    iput-object p2, p0, Lmwm;->b:Lahor;

    return-void
.end method

.method public static a(Lahor;)Lmwm;
    .locals 2

    .line 1
    new-instance v0, Lmwm;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lmwm;-><init>(Lahpn;Lahor;)V

    return-object v0
.end method

.method public static a(Lahpn;)Lmwm;
    .locals 2

    .line 2
    new-instance v0, Lmwm;

    sget-object v1, Lahor;->b:Lahor;

    invoke-direct {v0, p0, v1}, Lmwm;-><init>(Lahpn;Lahor;)V

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lmwm;->a:Lahpn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
