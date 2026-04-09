.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
xor cl, al 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
cmovp bx, si 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
cmovnp dx, bx 
add bx, bx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or edx, -63 
xchg esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
bt rsi, rax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
