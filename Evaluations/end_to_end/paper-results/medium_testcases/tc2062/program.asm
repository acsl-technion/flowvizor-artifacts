.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
btr rcx, 88 
adc eax, -2031522215 
adc bl, dl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 79 # instrumentation
cmovnle edi, ecx 
imul rsi 
adc ecx, ebx 
or ebx, esi 
add sil, sil 
sub rsi, -21 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -57 # instrumentation
cmovnz dx, di 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
mov rdx, rsi 
setnl dl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 72 # instrumentation
setnb al 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
adc sil, 37 
not cl 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
test rax, -2045506240 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
xchg ebx, ecx 
and bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
