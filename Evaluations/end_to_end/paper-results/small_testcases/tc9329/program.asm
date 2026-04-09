.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -30 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
or rax, -1762266116 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
mul ecx 
add dil, -56 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 43 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
xchg ebx, eax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
