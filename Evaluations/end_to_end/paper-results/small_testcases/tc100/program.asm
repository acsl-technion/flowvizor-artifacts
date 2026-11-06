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
add sil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdx] 
lahf  
sub sil, -125 
cmp al, 109 
bts rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 169 
mul edi 
movsx bx, bl 
btc ax, 247 
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
btr rdx, rbx 
add sil, -71 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rcx 
cmovb cx, di 
cmovle dx, ax 
setl bl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -52 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 232 
add sil, -64 # instrumentation
cmovz bx, ax 
cmovo rbx, rsi 
sbb esi, ebx 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rcx] 
cmovl dx, dx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
test al, 117 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rsi] 
adc rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
