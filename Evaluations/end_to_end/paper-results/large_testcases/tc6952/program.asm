.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, eax 
not al 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 13 # instrumentation
cmovnl rsi, rsi 
adc rax, -2137600089 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -27 
mov si, 3728 
bt eax, 185 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
cmovbe dx, bx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edi 
btr di, 220 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], di 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rsi] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -82 
setnz dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -81 
or rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], si 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdi] 
cmp ax, dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 126 # instrumentation
cmovb eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
btr edi, esi 
add sil, 14 # instrumentation
cmovnle rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add dil, -65 # instrumentation
movzx si, cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -21 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 51 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rbx 
or rsi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
btc ebx, 244 
bts edi, ecx 
add sil, 52 # instrumentation
cmovnle rdi, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
setnl bl 
cmovns ecx, eax 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rax] 
setb cl 
mul rcx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
sbb eax, 1194276859 
mov bl, -69 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 177 
add dl, cl 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
btr dx, bx 
sub edi, ebx 
btr bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
