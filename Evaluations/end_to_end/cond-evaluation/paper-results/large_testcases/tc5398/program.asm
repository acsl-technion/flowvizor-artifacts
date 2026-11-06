.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, 117 
dec rdx 
cmovnle di, ax 
setnle al 
cmovno esi, edi 
jmp .bb_0.1 
.bb_0.1:
add dil, 78 # instrumentation
cmovle rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1572355106 
inc rdx 
cmovl rdx, rcx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
setns al 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
btc edx, 193 
xor rax, 1527475964 
mov ecx, -645285216 
test eax, -110892047 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
sbb cl, 100 
movsx di, al 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
jmp .bb_0.4 
.bb_0.4:
xchg dl, bl 
sub al, bl 
or al, -15 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 19 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, 35 # instrumentation
movzx rsi, si 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rax, 469066783 
inc di 
sub al, 55 
imul cl 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 94 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx], 59 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
cmp ax, 12805 
add bx, ax 
bt ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
