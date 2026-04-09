.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax, rsi, -51 
add dil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -39 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
and eax, 641808472 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 184 
bts rbx, 206 
add dil, 123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor eax, -1022052301 
or dl, 1 # instrumentation
add dil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
movzx edi, bx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
test ecx, 38333496 
bt esi, 116 
adc rax, -1094310865 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
add sil, -116 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dl, cl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
