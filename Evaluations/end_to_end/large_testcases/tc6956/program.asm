.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 212 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdi] 
sub bl, bl 
cwd  
sub al, -59 
adc ecx, -121 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test al, 16 
mov edi, eax 
movzx ebx, sil 
or eax, -847993438 
cwd  
xor eax, 732668693 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bl, al 
cmp cl, cl 
imul rax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -39 
clc  
and al, 114 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], -31 
add sil, -117 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc sil 
imul si, cx, -81 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
add dil, 29 # instrumentation
stc  
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -77 # instrumentation
cmovp edi, edi 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
sbb dl, dl 
xor rbx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], 19 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
and rax, rcx 
adc ax, 29143 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
