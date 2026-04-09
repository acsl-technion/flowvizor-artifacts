.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 1 # instrumentation
or ax, -9654 
setbe dil 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
setb al 
test rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1882051771 
jmp .bb_0.1 
.bb_0.1:
add sil, -128 # instrumentation
cmovns si, ax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], di 
setnle bl 
mul dx 
btc edx, edi 
test eax, -1274514610 
adc al, cl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -17 # instrumentation
cmovnp rbx, rax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
sbb sil, -112 
cmovle edi, eax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc bx, si 
and rax, 73 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], 49 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 99 
or rdi, 18 
setz dil 
sbb ax, 117 
or eax, edx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -2 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
or ax, 31457 
jmp .bb_0.4 
.bb_0.4:
add sil, -26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
sbb eax, 1514702346 
cmovns ax, cx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 21 
bts eax, 168 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
