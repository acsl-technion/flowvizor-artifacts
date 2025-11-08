.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 138 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
or esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -29 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
movsx ecx, ax 
movzx rbx, cl 
jmp .bb_0.1 
.bb_0.1:
or dx, 108 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 213 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 123 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -56 
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
cmovnb esi, ebx 
seto cl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
