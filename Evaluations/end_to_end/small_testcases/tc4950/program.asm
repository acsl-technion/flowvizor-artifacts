.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
mul cl 
inc rbx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edx 
lea ax, qword ptr [rdi +rsi] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
movzx ecx, bx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 158 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -121 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
