.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rax] 
movsx eax, dil 
cmp al, dl 
adc rax, -112 
sub cl, -4 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 23 
add dil, -89 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rax] 
cmovno bx, si 
and al, -95 
movzx dx, al 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], 9 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dil 
bts rdx, 62 
add ecx, 124 
adc sil, 89 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor sil, -11 
cmovbe rdx, rax 
imul edi, edi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 11 # instrumentation
cmovno rsi, rsi 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
bt rax, 143 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
