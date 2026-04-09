.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
adc al, bl 
cmovl rsi, rax 
sub rax, -38 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rcx, rcx, -66 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
cmovo ax, ax 
xor rcx, rdi 
sbb dil, -48 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
setnl cl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -20 # instrumentation
setnl cl 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 79 
add sil, -83 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
adc edx, -64 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 21 
inc di 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, 121 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -48 
setz al 
btr ebx, eax 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
mov rbx, -1895545988572848834 
xor si, -46 
cmovbe esi, ebx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
and ax, -30859 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
