.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edi, 974804241 
bts eax, ecx 
mov ax, dx 
xor rax, 244015739 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 65 
movsx rax, dx 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
test al, 70 
bt ebx, 241 
sbb cl, cl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -91 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
sahf  
bts rdx, 23 
xor bl, bl 
cmp eax, 2078723709 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
bts ecx, edx 
jmp .bb_0.3 
.bb_0.3:
and si, si 
adc sil, -52 
adc al, 28 
sbb ax, -9891 
cmovz ecx, eax 
xchg cx, di 
jmp .bb_0.4 
.bb_0.4:
xor rbx, rbx 
setl bl 
movsx si, cl 
xchg rdx, rax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], ax 
sub al, -88 
xor ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
not dx 
add rax, 365417581 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
