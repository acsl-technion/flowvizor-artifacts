.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ecx, ecx 
cmovnle eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
bts rsi, rbx 
add sil, -50 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 119 # instrumentation
cmovz si, cx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test ax, 29130 
and di, si 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
sbb edx, -74 
cmovnb ebx, eax 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
bts bx, di 
jmp .bb_0.2 
.bb_0.2:
add dil, 117 # instrumentation
bswap esi 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdx] 
movsx edi, di 
or al, 55 
test cl, dl 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rsi, rax 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
sub rax, -1389954661 
cmovl cx, ax 
btr rdx, rdx 
xor rax, -745408272 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
sbb rax, -1691884612 
setz bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test edx, ecx 
xor eax, 1465759178 
mul rdx 
or al, bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -18 # instrumentation
adc ax, -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
