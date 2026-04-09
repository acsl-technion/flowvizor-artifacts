.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 # instrumentation
movsx rdx, ax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul bx 
sub ax, -8092 
xor al, al 
setz al 
sub ecx, 125 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 35 
cmovb rbx, rdi 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub ebx, edx 
sub rbx, 80 
cmp ax, -15313 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 214029495 
adc dl, dl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 118 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor si, -87 
btr ax, di 
mul cl 
and rax, -1887748478 
xor rdi, 99 
jmp .bb_0.4 
.bb_0.4:
or ebx, esi 
movsx ecx, si 
setnp dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
neg bl 
jmp .bb_0.5 
.bb_0.5:
sub rax, -65 
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rcx] 
cmovb dx, ax 
mov edi, -183415760 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp al, 18 
movsx ax, dl 
not dil 
xor rax, -585130146 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
