.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -72 # instrumentation
mov si, ax 
adc edi, -80 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 181 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
mov rcx, 627366375333862156 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 239 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
add cx, ax 
movsx edx, bl 
lea rdi, qword ptr [rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
movzx ax, cl 
or dx, -75 
xor ax, 29277 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
