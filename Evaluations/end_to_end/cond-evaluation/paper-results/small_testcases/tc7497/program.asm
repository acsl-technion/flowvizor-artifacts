.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 49 
inc cl 
jmp .bb_0.1 
.bb_0.1:
xor al, -126 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -114 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -54 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
btr cx, ax 
add sil, 9 # instrumentation
setnle dl 
setnb al 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 67 
inc rsi 
neg eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
