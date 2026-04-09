.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -63 # instrumentation
adc edx, ebx 
cmovnp ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
xor eax, eax 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -62 
cmovnbe bx, cx 
neg dl 
or rax, rdx 
jmp .bb_0.2 
.bb_0.2:
add ax, -16248 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
xor sil, 124 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
and ax, 12713 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, di 
and dil, -88 
mov dl, 3 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdi 
imul cl 
add sil, -58 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -9 
movzx eax, dx 
mov rdx, 2311926141128977343 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -124 
cmp rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
mov dl, al 
cmovl ecx, esi 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg al 
adc esi, ecx 
bts di, di 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
setle bl 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
bts ax, 191 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
