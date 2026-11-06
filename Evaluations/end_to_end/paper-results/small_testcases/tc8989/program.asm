.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, -57 # instrumentation
cmovl bx, dx 
xchg rbx, rax 
sub eax, 800257625 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rcx] 
bts eax, ebx 
stc  
sub di, -89 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
inc esi 
lea di, qword ptr [rcx] 
movzx si, bl 
inc eax 
add bx, bx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -61 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rax] 
cmovnl si, bx 
jmp .bb_0.1 
.bb_0.1:
and al, -122 
cmovp rdx, rsi 
cmovnbe esi, edi 
bt rax, 139 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rdi] 
setnle al 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 12 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
mov ax, -9909 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
setnl cl 
cmovs dx, di 
sbb eax, 358330321 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
