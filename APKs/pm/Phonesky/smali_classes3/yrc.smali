.class final Lyrc;
.super Lvvv;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lvvs;

.field private final synthetic b:Lyqx;


# direct methods
.method constructor <init>(Lyqx;Lvvs;)V
    .locals 0

    iput-object p1, p0, Lyrc;->b:Lyqx;

    iput-object p2, p0, Lyrc;->a:Lvvs;

    invoke-direct {p0}, Lvvv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyrc;->b:Lyqx;

    .line 2
    iget-boolean v0, v0, Lyqx;->d:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lyrc;->a:Lvvs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvvs;->a()V

    :cond_0
    return-void
.end method
