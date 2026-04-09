.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
cmovs eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
cmovnbe edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
dec bl 
or ecx, 78 
bt rdx, 215 
add dil, 127 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
add ecx, -74 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 104 
cmovnl rdx, rbx 
nop  
test al, 42 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
and eax, 1758816049 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
