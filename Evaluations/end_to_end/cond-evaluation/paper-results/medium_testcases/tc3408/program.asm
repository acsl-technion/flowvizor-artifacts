.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
setl al 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], dx 
sub rax, 1814536638 
cmovp ebx, ecx 
or dl, bl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 45 # instrumentation
xchg rdx, rax 
cmovnb rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 192 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov ax, 27464 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, 18 # instrumentation
adc dl, dl 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul di 
and di, bx 
cmovs esi, ecx 
cmovno eax, eax 
movzx ecx, bl 
xchg dl, al 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 76 
or dx, ax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
adc edx, 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
