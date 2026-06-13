.class final Lqsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lqsw;


# direct methods
.method constructor <init>(Lqsw;)V
    .locals 0

    iput-object p1, p0, Lqsy;->a:Lqsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqsy;->a:Lqsw;

    const/16 v0, 0xb03

    .line 2
    invoke-virtual {p1, v0}, Lqsw;->c(I)V

    iget-object v0, p1, Lqta;->p:Lqst;

    invoke-virtual {v0}, Lqst;->a()V

    invoke-virtual {p1}, Lqta;->q()V

    return-void
.end method
