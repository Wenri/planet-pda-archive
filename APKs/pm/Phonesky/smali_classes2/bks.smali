.class public final Lbks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbkr;


# instance fields
.field private final a:Lbkr;

.field private final b:Lbkm;


# direct methods
.method public constructor <init>(Lbkr;Lbkm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbks;->a:Lbkr;

    iput-object p2, p0, Lbks;->b:Lbkm;

    return-void
.end method


# virtual methods
.method public final a(Legu;Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lbks;->b:Lbkm;

    invoke-interface {v0, p1}, Lbkm;->b(Legu;)V

    iget-object v0, p0, Lbks;->a:Lbkr;

    iget-object v1, p0, Lbks;->b:Lbkm;

    new-instance v2, Lbkz;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, p2, v3}, Lbkz;-><init>(Legu;Lbkm;Ljava/lang/Runnable;B)V

    invoke-interface {v0, p1, v2}, Lbkr;->a(Legu;Ljava/lang/Runnable;)V

    return-void
.end method
