.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, 76 # instrumentation
cmovle di, cx 
cmovle edi, eax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
imul ax, cx, 28 
add sil, -35 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp eax, ebx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
btc dx, 133 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -74 # instrumentation
setnp al 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 116 
xor dx, di 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -56 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], eax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 67 # instrumentation
sbb sil, 123 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rdx, -90 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
or ebx, 80 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
mov rdx, -7300611660665351582 
cmovl esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
