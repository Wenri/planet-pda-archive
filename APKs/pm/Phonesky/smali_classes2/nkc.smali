.class final Lnkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laaki;


# instance fields
.field private final synthetic a:Lcfu;

.field private final synthetic b:Lnjz;


# direct methods
.method constructor <init>(Lnjz;Lcfu;)V
    .locals 0

    iput-object p1, p0, Lnkc;->b:Lnjz;

    iput-object p2, p0, Lnkc;->a:Lcfu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Laakb;
    .locals 2

    .line 1
    iget-object v0, p0, Lnkc;->b:Lnjz;

    .line 2
    iget-object v0, v0, Lnjz;->a:Ljgp;

    .line 3
    iget-object v1, p0, Lnkc;->a:Lcfu;

    invoke-virtual {v1}, Lcfu;->a()Lchz;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljgp;->a(Landroid/content/Context;Lchz;)Ljgm;

    move-result-object p1

    return-object p1
.end method
