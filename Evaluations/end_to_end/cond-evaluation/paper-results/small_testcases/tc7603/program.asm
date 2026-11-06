.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
cmovnle rax, rsi 
cmovnl bx, bx 
cmp edx, 46 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], eax 
and rdi, -37 
sub sil, bl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
movsx edi, cl 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -5 # instrumentation
setle dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
xor bl, -80 
cmp eax, 1511547916 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
