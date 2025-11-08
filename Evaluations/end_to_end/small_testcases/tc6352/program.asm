.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edx 
bt esi, 101 
and edi, edi 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
test rax, -960370663 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -73 # instrumentation
adc al, -110 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -124 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx cx, dl 
inc rsi 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
