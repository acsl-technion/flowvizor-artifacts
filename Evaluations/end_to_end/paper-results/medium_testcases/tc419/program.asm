.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rbx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 144 
add cl, bl 
sbb dil, 117 
mov si, -30113 
movsx ebx, bx 
jmp .bb_0.2 
.bb_0.2:
add dil, -1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -115 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 62 # instrumentation
sets al 
sets bl 
cmovz ebx, ecx 
and ax, 5972 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 7 # instrumentation
not di 
adc esi, -106 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
bt edi, 153 
add sil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -12 # instrumentation
setnb al 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
