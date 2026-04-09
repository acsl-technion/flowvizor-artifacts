.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
mul rsi 
imul rbx, rsi, 118 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -473609256 
movzx dx, sil 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 34 
add sil, -74 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 255 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
cmp rbx, 81 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
mul ebx 
add dil, 110 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, 28464 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -9525 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 8 # instrumentation
adc dx, di 
and bx, bx 
sub rax, -1875730353 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
add sil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
