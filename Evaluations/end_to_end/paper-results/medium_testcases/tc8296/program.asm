.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
adc dl, cl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 104 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -126 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -79 
cmovnbe rax, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 61 # instrumentation
cmc  
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 85 # instrumentation
cmovnbe bx, si 
btc ax, 186 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
test rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 16 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -125 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -50 # instrumentation
cdq  
cmovo eax, ecx 
xor al, -44 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
