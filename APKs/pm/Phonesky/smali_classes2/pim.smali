.class public final Lpim;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpig;


# direct methods
.method synthetic constructor <init>(Lpig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpim;->a:Lpig;

    return-void
.end method

.method public static c()Lpil;
    .locals 1

    new-instance v0, Lpil;

    invoke-direct {v0}, Lpil;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lpim;->a:Lpig;

    .line 2
    iget-wide v0, v0, Lpig;->c:J

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpim;->a:Lpig;

    .line 2
    iget-boolean v0, v0, Lpig;->d:Z

    return v0
.end method
