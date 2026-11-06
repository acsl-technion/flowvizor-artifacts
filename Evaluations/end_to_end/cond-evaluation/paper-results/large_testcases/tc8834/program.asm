.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 559165724 
xor dil, -83 
lea rdi, qword ptr [rdi +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 7 
movsx edx, cx 
and al, 118 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdx 
jmp .bb_0.1 
.bb_0.1:
sub di, ax 
cdq  
neg cl 
adc dil, -128 
bt edi, 101 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rax 
cwd  
seto dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor sil, cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
btr ax, 94 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add dil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
test rax, -1482219497 
xchg rdx, rax 
jmp .bb_0.4 
.bb_0.4:
add dil, -115 # instrumentation
stc  
cmovnp rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
not al 
movzx eax, ax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, -115 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
or rcx, rax 
sbb dil, 58 
not eax 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
