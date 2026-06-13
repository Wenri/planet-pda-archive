.class public Lyae;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyxn;


# direct methods
.method public constructor <init>(Lyxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyae;->a:Lyxn;

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lyae;->a:Lyxn;

    iget-boolean v0, v0, Lyxn;->C:Z

    return v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lyae;->a:Lyxn;

    iget-boolean v0, v0, Lyxn;->B:Z

    return v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lyae;->a:Lyxn;

    iget-boolean v0, v0, Lyxn;->J:Z

    return v0
.end method
