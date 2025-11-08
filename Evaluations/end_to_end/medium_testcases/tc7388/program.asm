.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
cmovl rcx, rdx 
xchg rcx, rax 
xchg rax, rax 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
add sil, -31 # instrumentation
xchg cx, bx 
setnle dil 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ax, 62 
bt ebx, 72 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dil 
xchg cl, dl 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
movsx eax, cx 
jmp .bb_0.2 
.bb_0.2:
movsx rax, bx 
add cl, -10 
cmovs edi, edi 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rax 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
sub cl, dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -14 # instrumentation
setb cl 
test rax, -963702040 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -76 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
and bl, -54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
