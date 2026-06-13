.class final Lqsx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lqsw;


# direct methods
.method constructor <init>(Lqsw;)V
    .locals 0

    iput-object p1, p0, Lqsx;->a:Lqsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqsx;->a:Lqsw;

    const/16 v0, 0xb04

    .line 2
    invoke-virtual {p1, v0}, Lqsw;->c(I)V

    .line 3
    sget-object p1, Lbll;->a:Lbll;

    .line 4
    invoke-interface {p1}, Lbln;->h()Ldmz;

    const/4 p1, 0x0

    invoke-static {p1}, Ldmz;->a(Z)V

    .line 5
    sget-object v0, Lbll;->a:Lbll;

    .line 6
    invoke-interface {v0}, Lbln;->h()Ldmz;

    invoke-static {p1}, Ldmz;->b(Z)V

    return-void
.end method
