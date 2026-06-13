.class public final Leqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafqw;


# instance fields
.field private final synthetic a:Lerj;

.field private final synthetic b:Lepz;


# direct methods
.method public constructor <init>(Lepz;Lerj;)V
    .locals 0

    iput-object p1, p0, Leqb;->b:Lepz;

    iput-object p2, p0, Leqb;->a:Lerj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lafqx;)V
    .locals 0

    iget-object p1, p0, Leqb;->b:Lepz;

    invoke-virtual {p1}, Lerm;->d()V

    iget-object p1, p0, Leqb;->a:Lerj;

    invoke-interface {p1}, Lerj;->o()V

    return-void
.end method
