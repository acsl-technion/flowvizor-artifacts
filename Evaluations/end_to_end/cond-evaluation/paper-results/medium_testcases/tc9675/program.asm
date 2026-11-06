.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
cmovbe ecx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
cmovz ax, ax 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 214 
jmp .bb_0.1 
.bb_0.1:
add dil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, -108 # instrumentation
setns cl 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, -76 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
add dil, 105 # instrumentation
cmovo dx, bx 
or si, cx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
setnp dil 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 96 # instrumentation
setnle al 
movsx edi, di 
adc rax, rdx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -22 # instrumentation
sbb eax, -945098453 
not cl 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
imul dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
