.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
cmovnz ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], cx 
xchg cl, cl 
test rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
btc si, si 
add sil, -51 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 113 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 18 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
movsx rsi, al 
sub dx, -126 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 107 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 87 # instrumentation
adc rsi, rdi 
cmovle rcx, rcx 
sub ebx, esi 
setp dil 
cmovle ax, bx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -105 # instrumentation
setp bl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
movzx dx, sil 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
