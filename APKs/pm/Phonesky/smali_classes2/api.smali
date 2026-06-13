.class final Lapi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae;


# instance fields
.field private final synthetic a:Lapj;


# direct methods
.method constructor <init>(Lapj;)V
    .locals 0

    iput-object p1, p0, Lapi;->a:Lapj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lah;Lag;)V
    .locals 0

    sget-object p1, Lag;->ON_START:Lag;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lapi;->a:Lapj;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lapj;->d:Z

    goto :goto_0

    :cond_0
    sget-object p1, Lag;->ON_STOP:Lag;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lapi;->a:Lapj;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lapj;->d:Z

    :cond_1
    :goto_0
    return-void
.end method
