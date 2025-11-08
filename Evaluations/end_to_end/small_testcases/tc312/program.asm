.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi, rbx, -7 
add dil, -107 # instrumentation
cmovle di, ax 
xchg ecx, eax 
sub rax, rsi 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], -93 
add dil, 38 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edx 
not rcx 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
cmovnle rbx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
movzx rdx, ax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
