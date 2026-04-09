.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rbx] 
cmovns edx, edx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 61 # instrumentation
setp cl 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 57 
setb cl 
sets dl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ecx 
adc bl, bl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc dl 
xor edi, edx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -91 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 116 # instrumentation
cdq  
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 112 # instrumentation
setp dl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
stc  
sub eax, 1137254301 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
