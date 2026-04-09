.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], esi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr rdi, rdi 
add dil, 69 # instrumentation
cmovns esi, edx 
xor ax, 2043 
add sil, al 
bts eax, edi 
or bl, cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
btc eax, 189 
add sil, 54 # instrumentation
cmovp si, di 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 39 
xchg edx, eax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
