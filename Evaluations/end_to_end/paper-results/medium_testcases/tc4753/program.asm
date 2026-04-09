.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
cmovnb bx, si 
or al, -108 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -102 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr dx, si 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
adc rdi, 112 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
adc edi, edi 
cmovnle rax, rcx 
sub sil, bl 
cmovnl cx, cx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 32 # instrumentation
cmovnbe si, si 
cmovnp bx, si 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
mov dx, cx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 8 
jmp .bb_0.4 
.bb_0.4:
or al, bl 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
add dil, -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
