.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
cmovnbe rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
cmovz rax, rdx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rsi, -90 
lea si, qword ptr [rsi +rax] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -99 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 18970 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 115 
xor rax, -1208579820 
cmovnb dx, di 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
