.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx si, bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, 1 # instrumentation
setp al 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
bt si, bx 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
cmp eax, eax 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
not dl 
and rdx, 72 
mov rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -120 
btr eax, ebx 
cmovnz rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
adc ebx, 64 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 68 # instrumentation
movzx rbx, si 
sets dl 
sbb eax, -23 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rsi, rdx 
bts rax, 34 
add sil, 8 # instrumentation
cmovnle di, cx 
btc di, dx 
dec sil 
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 99 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
dec dil 
xor edx, ecx 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
