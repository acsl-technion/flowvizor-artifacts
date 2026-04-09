.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
mul al 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rcx 
or rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -40 
jmp .bb_0.1 
.bb_0.1:
sub di, di 
xor ecx, ebx 
or dil, -85 
setl dl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 22 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
btc ax, cx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 49 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
sbb rdx, 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
