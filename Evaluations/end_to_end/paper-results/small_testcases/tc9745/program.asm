.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
cmc  
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -32 
bts esi, 209 
sbb edi, 94 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -606703998 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 38 
jmp .bb_0.1 
.bb_0.1:
add dl, al 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -17 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
cmp bx, 19 
adc rax, rdi 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
