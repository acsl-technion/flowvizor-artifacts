.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edi, 57892676 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -97 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
dec esi 
setp cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 1 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rcx] 
xor eax, 133563543 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 31 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
cmovb rcx, rax 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and esi, -70 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -43 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt dx, 98 
add dil, -17 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
test dl, cl 
or cl, cl 
cmovnp rdx, rax 
setns sil 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
