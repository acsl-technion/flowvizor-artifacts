.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 252 
bt ecx, 90 
test si, -25774 
test sil, 64 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -58 # instrumentation
cmovp rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 107 
sbb rax, -95 
mov dl, -32 
cmovnle rdi, rbx 
cmovz rdi, rax 
cld  
sub dil, -87 
jmp .bb_0.2 
.bb_0.2:
imul dx, di 
add dil, 108 # instrumentation
setl sil 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
cmovz dx, si 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -69 
inc rsi 
btc ecx, ebx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, -31682 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -26079 
cmp rsi, 68 
and eax, -690623911 
imul dx, ax 
add sil, 49 # instrumentation
cmovb di, cx 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
test edx, esi 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
test ax, 13254 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
cmovnbe edi, ebx 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
