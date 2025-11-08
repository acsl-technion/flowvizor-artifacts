.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
btc eax, 154 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul al 
mov rcx, rcx 
cmp bx, ax 
sbb eax, -123050563 
sbb rbx, rax 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 121 
jmp .bb_0.3 
.bb_0.3:
add dil, -100 # instrumentation
cmovnle di, bx 
mul edi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
and si, dx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rdx, rax 
cmovbe edi, edi 
btr ax, dx 
add sil, 126 # instrumentation
cmovp esi, esi 
setnle cl 
btr esi, ecx 
add sil, -100 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov bx, dx 
or cl, sil 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
cwde  
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
btr ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc rdi, rax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], bx 
and sil, 24 
sbb esi, ecx 
cmovnbe rax, rsi 
or bl, bl 
test eax, -930954545 
nop  
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
