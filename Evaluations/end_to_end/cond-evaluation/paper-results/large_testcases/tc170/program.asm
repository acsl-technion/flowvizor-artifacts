.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 93 
imul di, dx 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -70 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -117 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
cmovnz ax, cx 
adc al, -128 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 34 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
or eax, 1914070029 
btr ecx, 18 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 1846194967 
cmovl rbx, rax 
and rax, 811163688 
cmovl esi, esi 
cmovno rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 250 
inc si 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 54 # instrumentation
xchg rbx, rax 
setbe cl 
cmovbe ax, ax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
xor sil, dl 
bts ebx, edi 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
test bl, cl 
jmp .bb_0.4 
.bb_0.4:
xor bx, 16 
btc edx, 159 
lea ecx, qword ptr [rdi +rsi +42418] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
sbb al, -15 
cmp sil, -116 
setp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
