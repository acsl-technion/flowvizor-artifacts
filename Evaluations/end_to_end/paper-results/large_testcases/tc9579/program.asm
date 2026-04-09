.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
sbb bl, -32 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -14 # instrumentation
setb bl 
setl dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor edi, esi 
btc di, ax 
btr eax, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
sbb sil, 54 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
cmovle rax, rcx 
movzx ecx, al 
lea dx, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 5 
add eax, 768652068 
movzx eax, si 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov eax, 1433367854 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
add sil, 87 # instrumentation
cmovnbe edx, edx 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
imul bx, si 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 32072 
and ax, -91 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 7 # instrumentation
cmovb rcx, rbx 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
mul rdi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
neg bl 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
btr rsi, rcx 
add dil, 121 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -85 # instrumentation
cmovp esi, ebx 
mov al, -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
