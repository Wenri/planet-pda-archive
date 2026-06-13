.class final Lthu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# instance fields
.field private final a:Ljava/lang/Runnable;

.field private final b:Lken;


# direct methods
.method synthetic constructor <init>(Ljava/lang/Runnable;Lken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lthu;->b:Lken;

    iput-object p1, p0, Lthu;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Lkex;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lkex;->g:Lker;

    .line 3
    invoke-virtual {v0}, Lker;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_language_change"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lthu;->b:Lken;

    invoke-virtual {p1, p0}, Lken;->b(Lkfa;)V

    iget-object p1, p0, Lthu;->a:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
