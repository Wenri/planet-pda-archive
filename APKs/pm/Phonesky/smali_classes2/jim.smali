.class final Ljim;
.super Ljio;
.source "SourceFile"


# direct methods
.method constructor <init>(Lahwn;)V
    .locals 0

    invoke-direct {p0, p1}, Ljio;-><init>(Lahwn;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lilu;->h:Lffq;

    invoke-virtual {v0}, Lffq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
