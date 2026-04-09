.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 177 
xor al, 6 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], di 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
btc rax, 35 
add dil, 25 # instrumentation
setnle cl 
imul rax, rbx, -124 
add sil, -21 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -42 # instrumentation
cmovb esi, esi 
sbb rbx, 16 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1732443608 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -40 # instrumentation
cmovz rsi, rax 
lahf  
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rsi] 
movzx bx, dil 
neg esi 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -18017 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
