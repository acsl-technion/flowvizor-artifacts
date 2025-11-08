.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rbx 
cmovnp rdx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -106 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdx 
add sil, 103 # instrumentation
setle bl 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -80 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 79 # instrumentation
setle dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -118 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 88 
add sil, 26 # instrumentation
cmovs dx, dx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 53 # instrumentation
xchg esi, eax 
sbb al, -36 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 96 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
add rdx, rsi 
test sil, -116 
adc bl, dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -21 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
setb al 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, -14 
sub bx, -37 
sub sil, dil 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 59 # instrumentation
sbb dil, -1 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
adc ax, -14645 
xor esi, esi 
xor cx, 44 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov cx, 19743 
cmp bl, 4 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
dec dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
