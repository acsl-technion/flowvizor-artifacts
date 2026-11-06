.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
adc al, bl 
cmovl rsi, rax 
setb dl 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
imul rcx, rcx, -66 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
cmovno rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
cmovo ax, ax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 79 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
sub rdi, rdx 
adc edx, -64 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 21 
add sil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
inc di 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
setnp bl 
setz al 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
mov rbx, -1895545988572848834 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
