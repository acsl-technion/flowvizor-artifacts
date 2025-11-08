.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
movzx ebx, al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -87 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1144724280 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
mov dl, 36 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -47 
sbb di, cx 
adc si, dx 
lea dx, qword ptr [rcx +rsi +39841] 
jmp .bb_0.2 
.bb_0.2:
add dil, -8 # instrumentation
movsx esi, si 
adc cx, dx 
test ebx, 157744491 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
test dil, -101 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, 20037 
inc dl 
setnle dl 
and di, si 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 30 
mov edi, -2031022217 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
