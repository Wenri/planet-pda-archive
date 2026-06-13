.class final Lhgd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhlk;


# instance fields
.field private final a:Lhga;


# direct methods
.method public constructor <init>(Lhga;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgd;->a:Lhga;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhgd;->a:Lhga;

    .line 2
    invoke-static {v0, p1}, Lhfn;->a(Lhga;Z)V

    return-void
.end method
