.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 58 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 75 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
add dil, 101 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or eax, 36794018 
cmovz bx, di 
or al, -44 
cmovz esi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
sub rcx, -74 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -23 # instrumentation
seto cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], sil 
cmovnp rax, rsi 
test eax, 174564128 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 181 
or al, 117 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
imul rcx, rdi 
add dil, -94 # instrumentation
movzx edi, dx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -74 # instrumentation
not rdi 
adc eax, edi 
cmovnp rdi, rbx 
bt dx, si 
inc sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
