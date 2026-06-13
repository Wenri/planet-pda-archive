.class public final Lxwp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxwm;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lyzt;

.field private c:Z


# direct methods
.method public constructor <init>(Lyxn;Lyzt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lyxn;->n:Ljava/util/List;

    iput-object p1, p0, Lxwp;->a:Ljava/util/List;

    iput-object p2, p0, Lxwp;->b:Lyzt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lxwp;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxwp;->b:Lyzt;

    iget-object v1, p0, Lxwp;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lyzt;->a(Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxwp;->c:Z

    :cond_0
    return-void
.end method
