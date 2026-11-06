.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
setb al 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 110 
cmp rax, 797221291 
xor al, dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, -22 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 118 # instrumentation
cmovnle si, bx 
bts esi, esi 
movsx eax, dl 
bt rax, rdx 
xor ax, 75 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
setnz dl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg cl, dl 
test eax, -1586273135 
add sil, 100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
mov bl, 84 
lahf  
sbb al, 25 
setnb al 
sub bx, -69 
btc edx, 27 
jmp .bb_0.3 
.bb_0.3:
add sil, 17 # instrumentation
cwde  
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
