.class Lcom/zte/engineer/BatteryLog$2;
.super Landroid/content/BroadcastReceiver;
.source "BatteryLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zte/engineer/BatteryLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zte/engineer/BatteryLog;


# direct methods
.method constructor <init>(Lcom/zte/engineer/BatteryLog;)V
    .locals 0
    .param p1, "this$0"    # Lcom/zte/engineer/BatteryLog;

    .line 126
    iput-object p1, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12
    .param p1, "arg0"    # Landroid/content/Context;
    .param p2, "arg1"    # Landroid/content/Intent;

    .line 130
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 131
    .local v0, "action":Ljava/lang/String;
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 132
    const-string v1, "plugged"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 134
    .local v1, "plugType":I
    iget-object v3, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v3}, Lcom/zte/engineer/BatteryLog;->access$100(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "level"

    invoke-virtual {p2, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v3, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v3}, Lcom/zte/engineer/BatteryLog;->access$200(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "scale"

    invoke-virtual {p2, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    const-string v3, "voltage"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, 0x11f8

    if-ge v3, v4, :cond_1

    const-string v3, "voltage"

    .line 137
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, 0xd48

    if-gt v3, v4, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    iget-object v3, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v3}, Lcom/zte/engineer/BatteryLog;->access$300(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v3

    const-string v4, "#00FF00"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    iget-object v3, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v3}, Lcom/zte/engineer/BatteryLog;->access$300(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "voltage"

    invoke-virtual {p2, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    const v6, 0x7f060035

    .line 146
    invoke-virtual {v5, v6}, Lcom/zte/engineer/BatteryLog;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 145
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 138
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v3}, Lcom/zte/engineer/BatteryLog;->access$300(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v3

    const-string v4, "#FF0000"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    iget-object v3, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v3}, Lcom/zte/engineer/BatteryLog;->access$300(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "voltage"

    invoke-virtual {p2, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    const v6, 0x7f060036

    .line 140
    invoke-virtual {v5, v6}, Lcom/zte/engineer/BatteryLog;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 139
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    :goto_1
    const-string v3, "yuanwenchao"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "temperature = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "temperature"

    invoke-virtual {p2, v5, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    const-string v3, "temperature"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x404b800000000000L    # 55.0

    cmpl-double v3, v3, v5

    const-wide/high16 v7, -0x3fec000000000000L    # -5.0

    if-lez v3, :cond_2

    .line 150
    const-string v3, "yuanwenchao"

    const-string v4, "temperature > 55.0 "

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 151
    :cond_2
    const-string v3, "temperature"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    int-to-double v3, v3

    cmpg-double v3, v3, v7

    if-gez v3, :cond_3

    .line 152
    const-string v3, "yuanwenchao"

    const-string v4, "temperature < -5.0 "

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    :cond_3
    :goto_2
    const-string v3, "temperature"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    div-int/lit8 v3, v3, 0xa

    int-to-double v3, v3

    cmpl-double v3, v3, v5

    if-gtz v3, :cond_5

    const-string v3, "temperature"

    .line 155
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    div-int/lit8 v3, v3, 0xa

    int-to-double v3, v3

    cmpg-double v3, v3, v7

    if-gez v3, :cond_4

    goto :goto_3

    .line 161
    :cond_4
    iget-object v3, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v3}, Lcom/zte/engineer/BatteryLog;->access$400(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v3

    const-string v4, "#00FF00"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    iget-object v3, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v3}, Lcom/zte/engineer/BatteryLog;->access$400(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    const-string v6, "temperature"

    .line 163
    invoke-virtual {p2, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v5, v2}, Lcom/zte/engineer/BatteryLog;->access$500(Lcom/zte/engineer/BatteryLog;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    const v5, 0x7f060038

    .line 164
    invoke-virtual {v2, v5}, Lcom/zte/engineer/BatteryLog;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 162
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 156
    :cond_5
    :goto_3
    iget-object v3, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v3}, Lcom/zte/engineer/BatteryLog;->access$400(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v3

    const-string v4, "#FF0000"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    iget-object v3, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v3}, Lcom/zte/engineer/BatteryLog;->access$400(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    const-string v6, "temperature"

    .line 158
    invoke-virtual {p2, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v5, v2}, Lcom/zte/engineer/BatteryLog;->access$500(Lcom/zte/engineer/BatteryLog;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    const v5, 0x7f060039

    .line 159
    invoke-virtual {v2, v5}, Lcom/zte/engineer/BatteryLog;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 157
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    :goto_4
    iget-object v2, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v2}, Lcom/zte/engineer/BatteryLog;->access$600(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "technology"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    const-string v2, "status"

    const/4 v3, 0x1

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 171
    .local v2, "status":I
    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-ne v2, v7, :cond_7

    .line 172
    iget-object v8, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    const v9, 0x7f06003c

    invoke-virtual {v8, v9}, Lcom/zte/engineer/BatteryLog;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 173
    .local v8, "statusString":Ljava/lang/String;
    if-lez v1, :cond_b

    .line 174
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    .line 176
    if-ne v1, v3, :cond_6

    const v11, 0x7f06003d

    goto :goto_5

    .line 177
    :cond_6
    const v11, 0x7f06003e

    .line 176
    :goto_5
    invoke-virtual {v10, v11}, Lcom/zte/engineer/BatteryLog;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    .line 179
    .end local v8    # "statusString":Ljava/lang/String;
    :cond_7
    if-ne v2, v6, :cond_8

    .line 180
    iget-object v8, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    const v9, 0x7f06003f

    invoke-virtual {v8, v9}, Lcom/zte/engineer/BatteryLog;->getString(I)Ljava/lang/String;

    move-result-object v8

    .restart local v8    # "statusString":Ljava/lang/String;
    :goto_6
    goto :goto_7

    .line 181
    .end local v8    # "statusString":Ljava/lang/String;
    :cond_8
    if-ne v2, v5, :cond_9

    .line 182
    iget-object v8, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    const v9, 0x7f060040

    invoke-virtual {v8, v9}, Lcom/zte/engineer/BatteryLog;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    .line 183
    :cond_9
    if-ne v2, v4, :cond_a

    .line 184
    iget-object v8, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    const v9, 0x7f060041

    invoke-virtual {v8, v9}, Lcom/zte/engineer/BatteryLog;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    .line 186
    :cond_a
    iget-object v8, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    const v9, 0x7f06003b

    invoke-virtual {v8, v9}, Lcom/zte/engineer/BatteryLog;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 188
    .restart local v8    # "statusString":Ljava/lang/String;
    :cond_b
    :goto_7
    iget-object v9, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v9}, Lcom/zte/engineer/BatteryLog;->access$700(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    const-string v9, "health"

    invoke-virtual {p2, v9, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 192
    .local v3, "health":I
    if-ne v3, v7, :cond_c

    .line 193
    iget-object v4, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    const v5, 0x7f060043

    invoke-virtual {v4, v5}, Lcom/zte/engineer/BatteryLog;->getString(I)Ljava/lang/String;

    move-result-object v4

    .local v4, "healthString":Ljava/lang/String;
    :goto_8
    goto :goto_9

    .line 194
    .end local v4    # "healthString":Ljava/lang/String;
    :cond_c
    if-ne v3, v6, :cond_d

    .line 195
    iget-object v4, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    const v5, 0x7f060044

    invoke-virtual {v4, v5}, Lcom/zte/engineer/BatteryLog;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    .line 196
    :cond_d
    if-ne v3, v5, :cond_e

    .line 197
    iget-object v4, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    const v5, 0x7f060045

    invoke-virtual {v4, v5}, Lcom/zte/engineer/BatteryLog;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    .line 198
    :cond_e
    if-ne v3, v4, :cond_f

    .line 199
    iget-object v4, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    const v5, 0x7f060046

    invoke-virtual {v4, v5}, Lcom/zte/engineer/BatteryLog;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    .line 200
    :cond_f
    const/4 v4, 0x6

    if-ne v3, v4, :cond_10

    .line 201
    iget-object v4, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    const v5, 0x7f060047

    invoke-virtual {v4, v5}, Lcom/zte/engineer/BatteryLog;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    .line 203
    :cond_10
    iget-object v4, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    const v5, 0x7f060042

    invoke-virtual {v4, v5}, Lcom/zte/engineer/BatteryLog;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 205
    .restart local v4    # "healthString":Ljava/lang/String;
    :goto_9
    iget-object v5, p0, Lcom/zte/engineer/BatteryLog$2;->this$0:Lcom/zte/engineer/BatteryLog;

    invoke-static {v5}, Lcom/zte/engineer/BatteryLog;->access$800(Lcom/zte/engineer/BatteryLog;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .end local v1    # "plugType":I
    .end local v2    # "status":I
    .end local v3    # "health":I
    .end local v4    # "healthString":Ljava/lang/String;
    .end local v8    # "statusString":Ljava/lang/String;
    :cond_11
    return-void
.end method
