.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub al, dl 
cmovp edi, esi 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
cmovnl eax, eax 
bts rsi, rcx 
add dil, 53 # instrumentation
cmovnle esi, ecx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 31 
btr rsi, rdx 
mov ebx, -2104668936 
btr bx, 51 
btc bx, 227 
adc rax, 612340209 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 90 
jmp .bb_0.3 
.bb_0.3:
add dil, -120 # instrumentation
cmovz ax, si 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rcx] 
xor cx, -45 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdi] 
sbb edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
