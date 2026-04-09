.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
cmovnz dx, di 
and rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
and al, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 47 # instrumentation
setnp al 
cmovns rcx, rcx 
sbb bl, dl 
cmp rdx, 81 
or ax, cx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rdx, rax, 65 
bts rax, 220 
movsx si, bl 
or al, dl 
mov si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
