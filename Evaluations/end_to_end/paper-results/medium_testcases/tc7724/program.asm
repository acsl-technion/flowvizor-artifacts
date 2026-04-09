.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cl 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -7 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 240 
add sil, 56 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rdx, 51 
cmovs si, si 
xchg rcx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 117 
sbb cl, -59 
cmovns rsi, rsi 
imul rdi 
add sil, -49 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul edi 
add sil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
cmovno ebx, edi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rsi] 
movsx ecx, cx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rdx, 182 
add dil, -46 # instrumentation
setle sil 
bt cx, di 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
mul eax 
sub esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
