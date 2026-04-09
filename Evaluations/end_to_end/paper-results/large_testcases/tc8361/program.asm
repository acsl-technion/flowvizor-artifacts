.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
add dil, 105 # instrumentation
setnz al 
cmovle cx, di 
setno cl 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
movzx rsi, ax 
cmovnbe rax, rdi 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdx], dx 
add sil, 23 # instrumentation
cmovo cx, cx 
cmp rcx, -101 
seto dil 
mul di 
cmovo ecx, esi 
and rcx, 0b1111111111111 # instrumentation
btc ebx, ebx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul ecx 
neg edx 
sub rcx, rcx 
and sil, dil 
sbb sil, -92 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub dl, 17 
cmp cx, 123 
sbb edi, 47 
and bl, al 
jmp .bb_0.4 
.bb_0.4:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 63 # instrumentation
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bts eax, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
setz cl 
or di, -116 
or rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], si 
test ax, -9694 
cmovz ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
