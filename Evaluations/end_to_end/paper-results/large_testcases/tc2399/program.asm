.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 109 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], dx 
mov rdx, rdx 
or bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and eax, -1483104808 
cmp ax, -1553 
cmovnbe bx, ax 
adc dx, 15 
and rax, -54 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
or al, -70 
xor cl, dl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 48 
add dil, -19 # instrumentation
cmovnl eax, edi 
test rax, -31841613 
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rsi] 
setnp cl 
or rax, 124 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], dx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt esi, 211 
add sil, -118 # instrumentation
cmovnz dx, ax 
setle bl 
setno bl 
test di, bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
add dil, -2 # instrumentation
setb dl 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
cmp dil, sil 
jmp .bb_0.4 
.bb_0.4:
test ax, 24982 
mov rdi, 1340107313360993227 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -91 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
