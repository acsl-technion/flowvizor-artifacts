.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
movzx esi, al 
cmp eax, 1847112810 
cmovl cx, si 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
not bl 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
imul ax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add dil, 79 # instrumentation
adc ax, 9163 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
or ax, si 
sbb eax, -1381978260 
mul eax 
test rax, 950984937 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea rcx, qword ptr [rbx] 
or ax, -30068 
sub sil, 106 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
bts rcx, rax 
or cl, bl 
cmovnle rbx, rcx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -124 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
cmovle rsi, rax 
or di, 20 
sets cl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], cx 
cmovz rbx, rdi 
or rsi, 48 
adc cl, -19 
sbb al, 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
