.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
mul rsi 
imul rbx, rsi, 118 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 255 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -473609256 
movzx dx, sil 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
cmp ax, 28464 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -9525 
adc dx, di 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
and bx, bx 
sub rax, -1875730353 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
