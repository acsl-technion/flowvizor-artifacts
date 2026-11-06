.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
add dil, -5 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdx 
movzx ecx, dx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
setb sil 
add ax, 86 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
cmovnl si, bx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 37 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -57 # instrumentation
setbe dl 
bt rax, 82 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 38 
imul rdx, rdi, -65 
lea rsi, qword ptr [rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
