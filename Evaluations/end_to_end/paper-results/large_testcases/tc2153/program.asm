.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
cmovo edi, esi 
bt rsi, 154 
add sil, -20 # instrumentation
cmovle cx, si 
sub edi, edi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1399983790 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
inc bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
setb cl 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
and eax, -2071362974 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
test al, 109 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bswap esi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
btr si, di 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
add sil, sil 
and rdi, 68 
cdq  
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -41 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 173 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor sil, -23 
btr rdx, 159 
setnb dl 
cwd  
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -7 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -52 # instrumentation
cmovnbe bx, si 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -103 # instrumentation
setnb bl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dil 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
