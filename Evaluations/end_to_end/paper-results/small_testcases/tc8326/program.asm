.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
test eax, 65994454 
dec al 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
movsx rbx, di 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
mul al 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
cmp rax, 616135950 
xchg rdi, rax 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
or dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
