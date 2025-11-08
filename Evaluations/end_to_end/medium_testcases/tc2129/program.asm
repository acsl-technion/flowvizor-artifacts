.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
cmovnp ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
cmovnz di, cx 
setnl al 
cmp cl, -32 
test eax, 1788682132 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt bx, 109 
add sil, -79 # instrumentation
setl dl 
nop  
imul esi, ebx, 67 
add dil, 103 # instrumentation
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or bl, dil 
and rsi, rdi 
inc al 
not bl 
and rdi, rdx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ebx, edx 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
cmovno eax, edx 
bt rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rax, 1491572657 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], -125 
jmp .bb_0.5 
.bb_0.5:
add sil, 48 # instrumentation
cmovb eax, eax 
imul esi, edx, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
