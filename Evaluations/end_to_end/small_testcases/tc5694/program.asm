.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rbx, cx 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
setnl al 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -104 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 31 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 74 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 85 # instrumentation
setz bl 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
or edx, 71 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 40 
cmovo cx, si 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
