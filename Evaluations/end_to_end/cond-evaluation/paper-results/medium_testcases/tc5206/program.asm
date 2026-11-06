.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ebx, 905744701 
mov edi, -115790241 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rax], eax 
jmp .bb_0.1 
.bb_0.1:
add sil, 118 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -108 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ecx 
xchg eax, edi 
imul rsi 
add dil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
movzx rcx, dil 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 101 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 82 # instrumentation
lahf  
mov rdi, rdi 
sbb rdx, -62 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
xchg edx, eax 
cmovz rax, rsi 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -106 
sahf  
sbb al, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
