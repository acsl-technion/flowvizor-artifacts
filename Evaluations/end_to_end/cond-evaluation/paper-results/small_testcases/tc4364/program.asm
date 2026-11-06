.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
add dil, -20 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -83 # instrumentation
inc ebx 
cwde  
adc eax, 2120223343 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
sbb rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 21 # instrumentation
xchg rax, rax 
inc rbx 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 67 
setnb dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
