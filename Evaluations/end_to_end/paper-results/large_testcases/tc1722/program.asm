.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
setp dl 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ecx 
test rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -50 # instrumentation
sets cl 
cmp al, 30 
setle dl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
mul edi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
add dil, 78 # instrumentation
setnle cl 
setb dil 
cmp bl, sil 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -54 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -37 # instrumentation
cmovle rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 190 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
adc cl, -8 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, 50 # instrumentation
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, -99 # instrumentation
setz al 
sub cx, -126 
cmp di, 114 
mul al 
sub dx, -124 
cmovb rcx, rcx 
jmp .bb_0.5 
.bb_0.5:
xor dx, -58 
xchg rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
sbb al, dil 
movzx ax, bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -9 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
dec edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
