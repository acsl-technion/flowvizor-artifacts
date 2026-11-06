.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -10 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, dl 
dec dil 
seto cl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdi] 
not al 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 52 
bt edx, edx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
cmovbe di, cx 
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
btr rcx, 235 
add dl, -50 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
