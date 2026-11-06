.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdx] 
setnz bl 
adc rax, -526531754 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
adc rax, 1354617274 
sbb al, -61 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
sub edx, -66 
xor dl, dl 
cmovp esi, edx 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -58 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -41 # instrumentation
cmovnz rdi, rdx 
sets cl 
cmovnp esi, esi 
cmovnp si, bx 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
imul rax, rax 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -128 
not bl 
setno sil 
btr rax, 70 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
adc rax, -1626151924 
test ebx, edi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -32 
bts rdx, rdi 
and ax, 13778 
cmovl ecx, edx 
setns bl 
and rax, -407091288 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
