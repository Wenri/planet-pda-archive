.class final Lvzs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvzw;


# instance fields
.field private final synthetic a:Lvzt;


# direct methods
.method constructor <init>(Lvzt;)V
    .locals 0

    iput-object p1, p0, Lvzs;->a:Lvzt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvzs;->a:Lvzt;

    const-string v1, "_videoMediaView"

    invoke-virtual {v0, v1}, Lvzt;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
