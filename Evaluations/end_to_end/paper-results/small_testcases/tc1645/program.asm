.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -13828 
cmovs bx, di 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 95 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -98 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 18 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 17 
cmp rax, 48651036 
setnb al 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 89 
cmovle cx, ax 
xor ecx, ebx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
btc edi, 64 
add dil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
