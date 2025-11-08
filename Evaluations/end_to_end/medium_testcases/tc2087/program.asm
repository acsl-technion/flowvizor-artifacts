.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
cmovp cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -128 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
lea si, qword ptr [rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -105 
and edx, edx 
cmovb bx, si 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -121 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -760667628 
jmp .bb_0.2 
.bb_0.2:
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add cx, 89 
lea edx, qword ptr [rsi +rsi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -33 
cmp rax, 459102909 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 158 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cl, bl 
test cl, cl 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
