.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
cmovle cx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
bt dx, bx 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add dil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
cmovnb ebx, ecx 
lea ebx, qword ptr [rdx] 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
movsx di, al 
cmovle rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
