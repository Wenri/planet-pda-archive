.class final Lswn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# instance fields
.field private final synthetic a:Lswj;


# direct methods
.method constructor <init>(Lswj;)V
    .locals 0

    iput-object p1, p0, Lswn;->a:Lswj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkex;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lkex;->h()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lswn;->a:Lswj;

    .line 2
    iget-object v0, p1, Lswj;->ac:Landroid/widget/TextView;

    .line 3
    invoke-virtual {p1, v0}, Lswj;->a(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method
