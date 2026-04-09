.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
btr eax, 146 
add dil, -77 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
inc bl 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
lea esi, qword ptr [rdi +rdi +43807] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
xor ax, 3975 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rdx, 147 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
xchg cl, dil 
and eax, 27 
cdq  
mul al 
add sil, -9 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
sbb bx, -92 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 76 
mov dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
