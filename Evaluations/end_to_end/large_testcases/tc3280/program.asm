.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
cwde  
bts ebx, 144 
or eax, 1558496928 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp eax, 1810725414 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 56 
add sil, 99 # instrumentation
setnl sil 
cmovnle edi, edx 
cmovnb ax, di 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub dil, 29 
and rax, 303425483 
adc ebx, eax 
add eax, 2059843608 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
xchg rcx, rcx 
adc bl, dl 
or ax, -18807 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], 100 
and al, -66 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
mov ebx, -1940116872 
or ax, 25535 
xchg dl, dil 
cmovz cx, bx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 0 # instrumentation
cmovnp rdi, rdx 
btr rax, 133 
add dil, 46 # instrumentation
setns dl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 221 
xor ax, 12877 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
nop  
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
