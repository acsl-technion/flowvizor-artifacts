.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 28125 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -32 # instrumentation
cmovnbe esi, ecx 
cmovz rdi, rdx 
cmovnle di, ax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
test dl, 53 
sbb ax, 4565 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -72 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
btc rbx, rdx 
add sil, 113 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
xchg al, dl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp ax, -29501 
setnle bl 
cmovno rax, rdi 
jmp .bb_0.5 
.bb_0.5:
add sil, 69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdx] 
xchg esi, edx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
