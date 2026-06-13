.class public final Lthe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltht;

.field public final b:Ltid;

.field public final c:Lchz;


# direct methods
.method public constructor <init>(Lcfu;Ltht;Ltid;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lthe;->a:Ltht;

    invoke-virtual {p1}, Lcfu;->a()Lchz;

    move-result-object p1

    iput-object p1, p0, Lthe;->c:Lchz;

    iput-object p3, p0, Lthe;->b:Ltid;

    return-void
.end method
