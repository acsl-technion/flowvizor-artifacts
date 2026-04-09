.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rsi] 
adc eax, esi 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
movzx edx, bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
test bx, bx 
sbb rax, -342175923 
xor al, 38 
mov edx, esi 
or eax, 1809082412 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -66 # instrumentation
cmovnp si, ax 
mov ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
neg dl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 31 # instrumentation
cmovnz ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
imul bl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
bswap edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
