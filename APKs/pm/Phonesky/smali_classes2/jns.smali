.class final Ljns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Laijq;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Laijq;)V
    .locals 0

    iput-object p1, p0, Ljns;->a:Ljava/lang/String;

    iput-object p2, p0, Ljns;->b:Ljava/lang/String;

    iput-object p3, p0, Ljns;->c:Laijq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    new-instance p1, Lcgf;

    sget-object v0, Lahzf;->ce:Lahzf;

    invoke-direct {p1, v0}, Lcgf;-><init>(Lahzf;)V

    .line 3
    iget-object v0, p0, Ljns;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object v0, p0, Ljns;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcgf;->e(Ljava/lang/String;)Lcgf;

    iget-object v0, p0, Ljns;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    .line 4
    iget-object p1, p1, Lcgf;->a:Laicl;

    .line 5
    invoke-virtual {v0, p1}, Lchb;->a(Laicl;)J

    return-void
.end method
