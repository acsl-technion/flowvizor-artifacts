.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
test dil, 51 
cmovl edi, ebx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
adc rcx, 0 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bx, -66 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
sub di, 32 
setp bl 
jmp .bb_0.2 
.bb_0.2:
neg bx 
xchg rdx, rax 
mov dx, 3533 
cmovp bx, si 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov al, -62 
and dl, 127 
and ax, 30609 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add ecx, 49 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
cmovo rsi, rcx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
