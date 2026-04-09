.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
add sil, -126 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or bl, 105 
cmovo dx, di 
bt di, 149 
add dil, -3 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 53 
jmp .bb_0.3 
.bb_0.3:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
imul rsi, rcx, -84 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 58 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rax], dx 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 64 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], di 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 108 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -68 # instrumentation
cmovnz dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
