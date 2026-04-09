.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 65 # instrumentation
xchg rax, rbx 
mov rdx, rdi 
cmovno rsi, rcx 
sahf  
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 125 
add rax, -1525220520 
or rsi, rax 
setnp sil 
and cx, dx 
bt eax, 204 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 5 
test rax, 1816726113 
test rax, 1437994054 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ebx, edx 
not dx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -71 
sets sil 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add esi, eax 
sbb bl, -50 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
add sil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
add bx, -78 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
imul edx, ecx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -6610 
bt rsi, rsi 
jmp .bb_0.4 
.bb_0.4:
add dil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
cld  
btc rsi, rsi 
setbe dl 
sub rdx, 103 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
lea rdx, qword ptr [rax +rax +38369] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
