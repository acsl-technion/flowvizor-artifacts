.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dl 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rsi 
sbb cx, di 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -48 # instrumentation
adc ax, -21680 
cmp si, 58 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -38 
btc bx, dx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
sub ebx, ecx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg dx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
