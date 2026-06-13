.class public final Leqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafqw;


# instance fields
.field private final synthetic a:Lerj;

.field private final synthetic b:Lemc;

.field private final synthetic c:Leqh;


# direct methods
.method public constructor <init>(Leqh;Lerj;Lemc;)V
    .locals 0

    iput-object p1, p0, Leqk;->c:Leqh;

    iput-object p2, p0, Leqk;->a:Lerj;

    iput-object p3, p0, Leqk;->b:Lemc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lafqx;)V
    .locals 1

    iget-object p1, p0, Leqk;->c:Leqh;

    invoke-virtual {p1}, Lerm;->d()V

    iget-object p1, p0, Leqk;->a:Lerj;

    iget-object v0, p0, Leqk;->b:Lemc;

    iget-object v0, v0, Lemc;->b:Loib;

    invoke-interface {p1, v0}, Lerj;->a(Loib;)V

    return-void
.end method
