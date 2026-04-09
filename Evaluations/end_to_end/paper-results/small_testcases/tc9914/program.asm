.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rcx, -73 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 360625531 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, 13 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 83 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 42 
cmovp cx, di 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 26 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add dil, -67 # instrumentation
setno bl 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
inc bl 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
