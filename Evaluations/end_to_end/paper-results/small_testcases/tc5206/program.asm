.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdi, rdi 
and al, dil 
test ebx, 905744701 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
or dil, 46 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -108 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
xchg eax, edi 
imul rsi 
add sil, 94 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 1974540926 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
test al, -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
