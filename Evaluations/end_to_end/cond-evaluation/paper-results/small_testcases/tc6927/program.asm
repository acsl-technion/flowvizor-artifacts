.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -120 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 106 
bts rcx, rdi 
add sil, -49 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -20 # instrumentation
adc di, si 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
add eax, 1617734804 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -84 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 80 
setnle dl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 57 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -125 
and rcx, 0b1111111111111 # instrumentation
add dil, 43 # instrumentation
setnl al 
jmp .bb_0.3 
.bb_0.3:
add sil, 11 # instrumentation
xchg bx, di 
cmovno ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
