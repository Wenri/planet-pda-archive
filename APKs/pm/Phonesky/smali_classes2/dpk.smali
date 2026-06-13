.class public final Ldpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldnk;


# instance fields
.field private final a:Lkfe;


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkfe;

    invoke-direct {v0, p1, p2, p3, p4}, Lkfe;-><init>(JJ)V

    iput-object v0, p0, Ldpk;->a:Lkfe;

    return-void
.end method


# virtual methods
.method public final a(Ldnn;)V
    .locals 1

    .line 1
    iget-object p1, p1, Ldnn;->b:Lkei;

    iget-object v0, p0, Ldpk;->a:Lkfe;

    .line 2
    iput-object v0, p1, Lkei;->b:Lkfe;

    return-void
.end method
