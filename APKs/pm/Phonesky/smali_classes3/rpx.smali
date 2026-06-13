.class public final Lrpx;
.super Ltm;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lrfd;


# direct methods
.method public constructor <init>(Lrfd;)V
    .locals 0

    iput-object p1, p0, Lrpx;->a:Lrfd;

    invoke-direct {p0}, Ltm;-><init>()V

    return-void
.end method


# virtual methods
.method public final t_(I)V
    .locals 1

    iget-object v0, p0, Lrpx;->a:Lrfd;

    invoke-virtual {v0, p1}, Lrfd;->a(I)V

    return-void
.end method
