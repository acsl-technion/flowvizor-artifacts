.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dl, dl 
xor bl, cl 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], cx 
mul rbx 
add dil, 38 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx] 
add dil, -122 # instrumentation
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 24 # instrumentation
sbb eax, -1748350545 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
neg rsi 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -10 # instrumentation
cmovs eax, ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cld  
xor ecx, esi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movzx rdi, bx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rsi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
not edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
