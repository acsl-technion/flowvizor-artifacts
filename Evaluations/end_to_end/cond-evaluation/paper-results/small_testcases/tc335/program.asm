.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, 65 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -128 # instrumentation
setnz dl 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
cmovbe rdi, rsi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor si, bx 
add dil, 123 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 88 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
adc rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
