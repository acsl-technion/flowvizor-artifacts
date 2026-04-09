.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
xor bl, dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 186 
movsx rcx, cl 
and bl, -2 
dec dl 
and ecx, edi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 45 # instrumentation
sbb rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rbx] 
cmovno edi, edi 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
cmp cl, sil 
xor cx, -128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
