.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 55 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, 55 # instrumentation
cmovp edx, eax 
add edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 195 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
imul edi 
bts esi, 78 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 25 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -17 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 105 
cmovnl eax, ebx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -281999542 
test rdx, rdi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
