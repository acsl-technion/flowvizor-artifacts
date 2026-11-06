.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -27 # instrumentation
setle cl 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
sbb bl, dl 
or al, cl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor al, cl 
mov rbx, 4870376883555690506 
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
movsx rbx, bl 
not dl 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
sbb eax, -461632982 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 47 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1099197201 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 31 
add sil, 9 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and edx, 116 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
bt dx, dx 
inc eax 
btc bx, 191 
jmp .bb_0.3 
.bb_0.3:
add dil, -5 # instrumentation
cmovz ebx, edx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
xor rax, 94 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
sbb sil, 56 
cmp eax, -517775757 
cmp si, 74 
test rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
test dx, -12048 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cl, bl 
cmovnb rcx, rsi 
xor ax, -17754 
bts ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
