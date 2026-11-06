.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 25 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor al, -71 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
lea esi, qword ptr [rsi +rax] 
sub cl, -45 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
cmovle cx, di 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 195 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 45 
adc ax, -21242 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts ebx, ecx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
cmovbe rsi, rax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
setno cl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
btc bx, 80 
movzx esi, ax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
