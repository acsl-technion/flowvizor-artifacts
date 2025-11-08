.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
cmovs ecx, eax 
adc eax, 1618689798 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
lea ecx, qword ptr [rcx +rax +56463] 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
xor ax, -24097 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
cmp al, -12 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
and rcx, rbx 
cdq  
movsx edx, dl 
cmovz rdx, rdx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
imul dl 
movzx edi, al 
bts edx, 27 
add dil, 12 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr di, 255 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
inc si 
cmp rax, 1895072532 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -20 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.4 
.bb_0.4:
not sil 
nop  
test rax, rcx 
sbb dx, 49 
xor ax, 26340 
inc edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
