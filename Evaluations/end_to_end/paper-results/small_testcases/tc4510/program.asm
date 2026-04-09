.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add esi, -82 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rcx], cx 
sub ecx, ebx 
adc dl, 51 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 71 
add dil, 11 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 113 
bts ax, 124 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -47 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -58 
add ax, 5309 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, -22 # instrumentation
cmovnp rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
