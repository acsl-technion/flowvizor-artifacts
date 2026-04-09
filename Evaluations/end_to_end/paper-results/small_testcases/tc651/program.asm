.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 49 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 75 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 96 # instrumentation
cmovo dx, ax 
or dl, 1 # instrumentation
add dil, -112 # instrumentation
cmovno ecx, eax 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
sbb ebx, -103 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -105 
btr ecx, 210 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -60 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
