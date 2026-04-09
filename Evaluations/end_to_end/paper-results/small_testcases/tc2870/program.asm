.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -26 
xor bx, 22 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 184 
add dil, -98 # instrumentation
setns al 
jmp .bb_0.1 
.bb_0.1:
add sil, 53 # instrumentation
sbb al, cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 124 
xor dl, -3 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
add esi, ebx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
