.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -42 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], dx 
sub ecx, 84 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc ecx 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, -55 # instrumentation
sbb ecx, edx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 73 
and rcx, 0b1111111111111 # instrumentation
cmp rax, 50 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], bx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 11 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdi] 
setz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
