.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
xor cl, 115 
setbe cl 
cmovns edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
btc rsi, 74 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 90 
sub ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 92 # instrumentation
not edx 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
movzx di, dl 
cmovnb ebx, edx 
cmovnz edi, esi 
add rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
