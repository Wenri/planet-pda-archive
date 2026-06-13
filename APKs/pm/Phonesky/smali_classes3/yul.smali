.class public final Lyul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvg;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyul;->a:Landroid/content/Context;

    iput-object p2, p0, Lyul;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Laesq;
    .locals 1

    .line 1
    iget-object v0, p0, Lyul;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lyuo;

    invoke-direct {v0, p0}, Lyuo;-><init>(Lyul;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v0

    return-object v0
.end method
