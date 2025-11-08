.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
sbb rdi, rdx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 26 
xor ax, 15332 
and edx, esi 
cmp dx, 10 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add eax, edi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
sub cl, al 
movzx cx, sil 
jmp .bb_0.3 
.bb_0.3:
add sil, 7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edi 
lea edx, qword ptr [rsi +rbx +30695] 
add sil, bl 
mov dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -50 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -63 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 110 # instrumentation
setbe bl 
add sil, 108 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 79 
add sil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
mov eax, 1626306127 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
add di, 100 
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
