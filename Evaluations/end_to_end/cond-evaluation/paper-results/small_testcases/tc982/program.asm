.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -84 # instrumentation
setns cl 
adc ebx, ebx 
cmovp bx, di 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 78 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
adc di, 14 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
add esi, 45 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt ax, dx 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
xor eax, 996440209 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
test esi, 1227968830 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
