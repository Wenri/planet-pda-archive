.class final Lsor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lsoo;


# direct methods
.method constructor <init>(Lsoo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lsor;->c:Lsoo;

    iput-object p2, p0, Lsor;->a:Ljava/lang/String;

    iput-object p3, p0, Lsor;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsor;->c:Lsoo;

    iget-object v1, p0, Lsor;->a:Ljava/lang/String;

    iget-object v2, p0, Lsor;->b:Ljava/lang/String;

    sget-object v3, Lffc;->N:Lffn;

    iget-object v4, p0, Lsor;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v3, v4}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v3

    invoke-virtual {v3}, Lffq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    sget-object v4, Lffc;->P:Lffn;

    iget-object v5, p0, Lsor;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v4

    invoke-virtual {v4}, Lffq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {v0, v1, v2, v3, v4}, Lsoo;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method
