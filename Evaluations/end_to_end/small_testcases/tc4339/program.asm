.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
cmovo rdi, rcx 
movsx eax, ax 
adc al, -115 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 76 
sets bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 30 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 36 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea rcx, qword ptr [rdx +rdx +22137] 
sub si, 64 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 85 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
jmp .bb_0.2 
.bb_0.2:
add dil, 101 # instrumentation
cmovb ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
setl al 
adc dl, -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
