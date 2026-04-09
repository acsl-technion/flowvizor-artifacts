.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, 161 
imul rcx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr eax, 26 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
cmovnp rax, rax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
cmovs ax, ax 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rdx 
and eax, -217671808 
movzx rcx, di 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, -99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
xor sil, al 
dec bl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rcx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
not ax 
sbb ax, ax 
mov ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
