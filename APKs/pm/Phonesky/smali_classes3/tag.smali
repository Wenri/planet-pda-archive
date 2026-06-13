.class final Ltag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lchz;

.field private final synthetic d:Ltah;


# direct methods
.method constructor <init>(Ltah;Ljava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 0

    iput-object p1, p0, Ltag;->d:Ltah;

    iput-object p2, p0, Ltag;->a:Ljava/lang/String;

    iput-object p3, p0, Ltag;->b:Ljava/lang/String;

    iput-object p4, p0, Ltag;->c:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ltag;->d:Ltah;

    iget-object v0, v0, Ltah;->c:Lmqh;

    iget-object v1, p0, Ltag;->a:Ljava/lang/String;

    iget-object v2, p0, Ltag;->b:Ljava/lang/String;

    iget-object v3, p0, Ltag;->c:Lchz;

    invoke-interface {v0, v1, v2, v3}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Lchz;)V

    return-void
.end method
