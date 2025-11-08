.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
sbb ax, -10093 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -88 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
add sil, -75 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], dx 
sub rcx, -35 
adc al, -62 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ebx, edx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], esi 
clc  
sub ecx, -113 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
