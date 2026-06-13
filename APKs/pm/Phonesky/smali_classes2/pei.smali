.class public final Lpei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpei;->a:Lajtj;

    iput-object p2, p0, Lpei;->b:Lajtj;

    iput-object p3, p0, Lpei;->c:Lajtj;

    iput-object p4, p0, Lpei;->d:Lajtj;

    iput-object p5, p0, Lpei;->e:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    new-instance v6, Lpeg;

    iget-object v1, p0, Lpei;->a:Lajtj;

    iget-object v2, p0, Lpei;->b:Lajtj;

    iget-object v3, p0, Lpei;->c:Lajtj;

    iget-object v4, p0, Lpei;->d:Lajtj;

    iget-object v5, p0, Lpei;->e:Lajtj;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lpeg;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v6
.end method
