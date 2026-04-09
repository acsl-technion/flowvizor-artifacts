.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
cmp ax, di 
movsx ebx, dl 
cmovz eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 101 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rbx] 
sub ax, -30337 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 88 # instrumentation
cmovo dx, ax 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rcx] 
xor bl, 58 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
add dil, -19 # instrumentation
cwde  
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -81 # instrumentation
movzx rdx, si 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 99 # instrumentation
cmovnbe bx, ax 
adc sil, -75 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
mul eax 
sub ax, 12309 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
or ax, si 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
