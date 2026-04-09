.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
add dil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -59 
and eax, -407821131 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
btr ecx, 91 
cmp ax, 8556 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov ebx, esi 
xor rsi, rbx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
add dil, sil 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 189 
and eax, 576883941 
sub rsi, 70 
xor rcx, 84 
not ecx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
add sil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 102 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
add sil, 60 # instrumentation
setle dl 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
bt edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
setns dl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
cmovl cx, di 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add eax, -73 
setp al 
imul si, di 
test esi, -744026640 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 119 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
cmp ax, -1185 
cmovnz ax, si 
cbw  
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
