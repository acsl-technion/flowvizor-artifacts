.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 204 
add sil, -6 # instrumentation
cmovle rdx, rcx 
cmovnp eax, edx 
sub ax, -18151 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 66 
add sil, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -70 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor sil, 36 
mov rdx, 8367133490679086232 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 136 
add dil, 59 # instrumentation
movzx ecx, dl 
cmovl rdx, rdi 
btc edi, ecx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1765839283 
cmovs rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, cl 
cmp dx, si 
sub dil, cl 
cmp eax, 525212661 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
jmp .bb_0.4 
.bb_0.4:
add sil, -44 # instrumentation
cmovnz rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
