.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -126 # instrumentation
cmovle rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 87 
setp al 
test bl, dl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
add dl, -15 
cmovnz rax, rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
movsx ebx, dl 
xchg ax, dx 
sub di, dx 
xor rsi, -65 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, 60 # instrumentation
not rsi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
cmovp bx, bx 
xchg di, bx 
xchg bx, ax 
add al, cl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -115 
setno cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
