.class public final Leqa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafqw;


# instance fields
.field private final synthetic a:Lafvo;

.field private final synthetic b:Lerj;

.field private final synthetic c:Lepx;


# direct methods
.method public constructor <init>(Lepx;Lafvo;Lerj;)V
    .locals 0

    iput-object p1, p0, Leqa;->c:Lepx;

    iput-object p2, p0, Leqa;->a:Lafvo;

    iput-object p3, p0, Leqa;->b:Lerj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lafqx;)V
    .locals 1

    .line 1
    iget-object p1, p0, Leqa;->c:Lepx;

    invoke-virtual {p1}, Lerm;->d()V

    iget-object p1, p0, Leqa;->c:Lepx;

    iget-object v0, p0, Leqa;->a:Lafvo;

    .line 2
    iput-object v0, p1, Lepx;->b:Lafvo;

    .line 3
    iget-object p1, p0, Leqa;->b:Lerj;

    invoke-interface {p1, v0}, Lerj;->a(Lafvo;)V

    return-void
.end method
