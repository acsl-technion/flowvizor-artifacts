.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
sbb rsi, rdi 
sets al 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rsi] 
cmovo edx, ecx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], sil 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg di 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
sub si, di 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add dil, 15 # instrumentation
setbe al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cl, bl 
xchg cl, bl 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
