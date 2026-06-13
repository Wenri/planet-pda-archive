.class public final Lntc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lbrn;


# direct methods
.method constructor <init>(Lbrn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntc;->a:Lbrn;

    return-void
.end method


# virtual methods
.method public final a(Lmld;Landroid/content/Context;Lhdc;Lchz;)Lntd;
    .locals 7

    new-instance v6, Lntd;

    iget-object v1, p0, Lntc;->a:Lbrn;

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lntd;-><init>(Lbrn;Lmld;Landroid/content/Context;Lhdc;Lchz;)V

    return-object v6
.end method
