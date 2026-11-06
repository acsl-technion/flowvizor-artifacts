.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
not di 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
test ebx, ebx 
setl bl 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -120 # instrumentation
sbb dl, 63 
imul ebx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -97 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
dec di 
jmp .bb_0.3 
.bb_0.3:
btr rsi, rax 
imul ebx, ebx, -24 
cmovnb esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
