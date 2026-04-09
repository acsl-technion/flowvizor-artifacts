.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -87 
cmovns cx, ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 238 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
add dil, 41 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edi, eax 
setnp sil 
add cl, bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -28 
movzx rdx, ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -110 
cmovnp dx, dx 
and al, -83 
cmp ax, -16250 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 113 
btr edi, edx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg ecx 
mov rbx, 4465102884285881486 
adc cx, si 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 27029 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test ebx, eax 
adc bx, 31 
imul edx, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
inc bx 
and bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 102 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
