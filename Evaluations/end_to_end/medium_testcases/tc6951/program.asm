.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rsi, -84 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
cmovo si, cx 
dec bl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -18 
adc sil, cl 
movsx ebx, bl 
sets cl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -64 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, 63 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 24 # instrumentation
cmovs bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -102 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ebx 
xchg ecx, ebx 
adc eax, eax 
jmp .bb_0.5 
.bb_0.5:
xchg ax, ax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rcx 
movsx si, al 
sub rax, -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
