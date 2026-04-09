.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rax, 208 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -126 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 271957823 
test rcx, rdi 
sub rsi, -106 
sub dx, 96 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -99 # instrumentation
setb al 
cmovnz rbx, rbx 
or ax, 30151 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
add sil, -52 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test bl, bl 
setnbe dil 
cmp ax, -26009 
and sil, dl 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 3 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
test al, bl 
setbe bl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
sbb edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
