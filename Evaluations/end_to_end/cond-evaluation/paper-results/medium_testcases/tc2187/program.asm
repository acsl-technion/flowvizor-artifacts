.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bx, cx 
and ebx, ebx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
cmovnbe ebx, edx 
nop  
clc  
mov edi, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, 107 # instrumentation
seto sil 
sub dil, -114 
setnl cl 
adc al, 69 
movzx esi, cl 
dec rcx 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -33 # instrumentation
sbb al, bl 
mov bl, -62 
cmovp eax, ebx 
sbb rdi, 26 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
sub cl, al 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
sub si, ax 
or al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
