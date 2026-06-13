.class final Ljgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lhud;

.field private final synthetic b:Ljgf;


# direct methods
.method constructor <init>(Ljgf;Lhud;)V
    .locals 0

    iput-object p1, p0, Ljgi;->b:Ljgf;

    iput-object p2, p0, Ljgi;->a:Lhud;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljgi;->b:Ljgf;

    invoke-virtual {v0}, Ljgf;->b()Ljgh;

    move-result-object v0

    iget-object v1, p0, Ljgi;->a:Lhud;

    iget-object v2, p0, Ljgi;->b:Ljgf;

    .line 2
    iget-object v2, v2, Ljgf;->e:Lhud;

    .line 3
    invoke-virtual {v1, v2}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Ljgi;->b:Ljgf;

    iput-object v0, v1, Ljgf;->d:Ljgh;

    :cond_0
    return-void
.end method
