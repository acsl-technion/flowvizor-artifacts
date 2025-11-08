.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
not dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
bt rax, rcx 
not cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 64 
jmp .bb_0.1 
.bb_0.1:
add dil, -75 # instrumentation
cmovp rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
neg al 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, -60 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rdi 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
