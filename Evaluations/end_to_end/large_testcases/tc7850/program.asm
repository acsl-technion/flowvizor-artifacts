.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
cmovp bx, si 
setl bl 
setz bl 
test rsi, -1784170994 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 33 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 54 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 61 # instrumentation
sets al 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
and rax, 123009145 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -21 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], dx 
cmovbe di, ax 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
imul rdi 
cmp dil, -84 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 88 
setnl bl 
cmovno edx, eax 
neg dl 
cmp ax, 20359 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
add sil, -74 # instrumentation
cmovnb ax, di 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
setnl cl 
movsx ebx, dl 
sbb dx, bx 
lea rcx, qword ptr [rsi +rax] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rsi, rbx 
cmovl rbx, rsi 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -118 # instrumentation
setnb bl 
setnbe bl 
cmovnbe rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
