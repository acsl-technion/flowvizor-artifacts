.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
adc ax, 24336 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
bt dx, 240 
add sil, -100 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
cmp dil, bl 
bt eax, ebx 
add sil, 81 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 111 
and ecx, 70 
not dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, -437679135 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and rax, 1629347046 
cmp al, -86 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -54 
mov bl, 112 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 73 # instrumentation
cmovb cx, cx 
cmovs rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
lea rdi, qword ptr [rsi +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
