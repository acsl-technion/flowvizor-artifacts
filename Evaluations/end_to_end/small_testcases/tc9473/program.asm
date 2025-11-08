.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, 17 # instrumentation
cmovnz ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
cdq  
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
or ecx, eax 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 156 
xchg ecx, eax 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and eax, -1850101009 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -41 
or al, -28 
movzx rax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
