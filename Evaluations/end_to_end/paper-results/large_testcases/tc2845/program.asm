.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
cmovnp edx, edi 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
xchg eax, eax 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
setnp cl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
xchg bx, ax 
xchg di, si 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add dil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
cmovl edx, edx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rcx 
btc si, ax 
movzx ax, bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 109 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, -44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rsi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -30 # instrumentation
cmovns edi, esi 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
xor eax, -21 
add sil, cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 90 # instrumentation
adc al, 47 
cmovp rcx, rsi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 4 # instrumentation
adc al, -114 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 26 
add dil, -118 # instrumentation
setnz dl 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 121 
test rax, 755166096 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
imul cx, si, 79 
cmp dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
