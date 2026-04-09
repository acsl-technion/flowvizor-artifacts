.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rcx, rsi 
movzx edx, al 
btc eax, edi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
jmp .bb_0.1 
.bb_0.1:
add dil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
cmovp dx, ax 
bt ecx, 177 
imul eax, ebx, -28 
add sil, 122 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 68 # instrumentation
sbb rax, rdx 
add edx, ecx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
sbb rax, -1720975848 
xchg edx, eax 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -80 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -107 # instrumentation
cmovnle ax, dx 
test edi, ecx 
sub sil, -124 
cmp eax, -2015913900 
test rdx, -2008242140 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
