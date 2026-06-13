.class final Lbkh;
.super Lailc;
.source "SourceFile"


# instance fields
.field private final synthetic b:Lbke;


# direct methods
.method synthetic constructor <init>(Lbke;)V
    .locals 0

    iput-object p1, p0, Lbkh;->b:Lbke;

    invoke-direct {p0}, Lailc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laild;)Laiky;
    .locals 3

    .line 1
    iget-object v0, p0, Lbkh;->b:Lbke;

    .line 2
    iget-object v0, v0, Lbke;->b:Lbjz;

    .line 3
    invoke-virtual {v0}, Lbjz;->a()J

    iget-object v0, p0, Lbkh;->b:Lbke;

    .line 4
    iget-wide v0, v0, Lbke;->c:J

    .line 5
    new-instance v0, Legu;

    sget-object v1, Lbkc;->a:Lbkc;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Legu;-><init>(Lbkc;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    new-instance p1, Lbkg;

    iget-object v1, p0, Lbkh;->b:Lbke;

    .line 7
    iget-object v1, v1, Lbke;->a:Lbkm;

    const/4 v2, 0x0

    .line 8
    invoke-direct {p1, v1, v0, v2}, Lbkg;-><init>(Lbkm;Legu;B)V

    return-object p1
.end method
