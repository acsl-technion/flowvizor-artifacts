.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ax, 145 
or si, -67 
sub di, 12 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
or bl, bl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx rdi, si 
add rsi, rbx 
adc si, si 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
bts dx, 148 
cmp bl, -99 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -99 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 18 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], eax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
