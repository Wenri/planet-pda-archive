.class final Lydk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvzw;


# instance fields
.field private final synthetic a:Lydl;


# direct methods
.method constructor <init>(Lydl;)V
    .locals 0

    iput-object p1, p0, Lydk;->a:Lydl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lydk;->a:Lydl;

    .line 2
    iget-object v0, v0, Lydl;->a:Lxzs;

    const-string v1, "_videoMediaView"

    .line 3
    invoke-virtual {v0, v1}, Lxzs;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
