.class final Lbwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfom;


# instance fields
.field private final synthetic a:Lbuv;


# direct methods
.method constructor <init>(Lbuv;)V
    .locals 0

    iput-object p1, p0, Lbwk;->a:Lbuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lfod;

    .line 2
    iget-object v0, p0, Lbwk;->a:Lbuv;

    .line 3
    invoke-virtual {v0, p1}, Lbuv;->a(Lfod;)V

    const/4 p1, 0x1

    return p1
.end method
