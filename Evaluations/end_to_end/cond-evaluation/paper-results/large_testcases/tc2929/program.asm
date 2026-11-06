.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, -95 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 3 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
add sil, 47 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -94 # instrumentation
sbb bx, 120 
movzx edx, cx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 31 # instrumentation
movsx eax, bl 
sets dil 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], si 
test ax, -15203 
lea bx, qword ptr [rcx] 
mov di, 23361 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, 31375 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
cmovz bx, bx 
sbb dil, 106 
adc edx, -92 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
add rbx, rbx 
mov bl, bl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt si, 21 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
or di, -53 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rdi 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 6 # instrumentation
btr bx, 52 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
add bl, bl 
xor al, -62 
sbb rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, -83 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 119 # instrumentation
cmovl rsi, rax 
cmovnbe edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
