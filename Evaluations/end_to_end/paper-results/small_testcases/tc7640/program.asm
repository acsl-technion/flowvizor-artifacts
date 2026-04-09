.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
imul si, di 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -914021749 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 105 
add sil, -94 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
test di, 29751 
cmovle dx, bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
imul bx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
add bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
