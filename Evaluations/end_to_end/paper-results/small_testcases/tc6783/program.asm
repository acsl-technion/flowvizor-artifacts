.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
neg bx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
add dx, si 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul edi 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
movzx cx, dil 
not rax 
sets dl 
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
