.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add sil, -27 # instrumentation
adc dx, -89 
movzx edi, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
sub al, 102 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
cmovnz ecx, ecx 
btr cx, bx 
movsx edx, dl 
cmovbe ebx, ecx 
sub sil, 3 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -46 
xor ax, -21620 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -24 
mov ax, dx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -61 
sub eax, 1312115140 
cmovno bx, ax 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
cmp ebx, eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
