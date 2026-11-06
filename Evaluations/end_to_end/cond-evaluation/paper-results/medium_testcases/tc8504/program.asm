.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 3 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -60 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], 6 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 54 # instrumentation
cmovno di, dx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 64 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
cmp eax, -1181949101 
cmovbe bx, cx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -45 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -41 # instrumentation
seto bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 120 
sbb edi, -76 
xor sil, 42 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rcx 
test al, 90 
sub al, -7 
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
