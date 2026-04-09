.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
mov dx, di 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
add dil, dil 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 23 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 2 # instrumentation
sbb edi, edx 
and al, -23 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 2016304502 
imul esi, ebx 
test rbx, -1254686416 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
cmp al, -49 
cmovo ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
