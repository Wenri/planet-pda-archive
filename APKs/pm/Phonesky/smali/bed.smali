.class public final Lbed;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lbdh;

.field public b:Lbdh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lbed;
    .locals 1

    new-instance v0, Lbdh;

    invoke-direct {v0, p1}, Lbdh;-><init>(I)V

    iput-object v0, p0, Lbed;->a:Lbdh;

    return-object p0
.end method

.method public final b(I)Lbed;
    .locals 1

    new-instance v0, Lbdh;

    invoke-direct {v0, p1}, Lbdh;-><init>(I)V

    iput-object v0, p0, Lbed;->b:Lbdh;

    return-object p0
.end method
