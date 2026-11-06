.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
cmovb ax, di 
sbb cl, bl 
mov rsi, -3271263754204713748 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1584774036 
cmovbe ax, cx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
add dil, 49 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
btc rsi, 132 
btc rax, 27 
imul bx 
btc ecx, 214 
sbb rsi, rax 
setnz dil 
adc dil, 17 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
xor al, 31 
cmovz bx, bx 
jmp .bb_0.3 
.bb_0.3:
add dil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
adc ax, -16309 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 45 
mov di, di 
imul ebx, ebx 
btc rbx, 230 
add sil, -26 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc sil 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 49 
movzx esi, bl 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
adc rax, 87 
movsx rcx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
