.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
test eax, edx 
sub bl, al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
test rax, rdi 
adc ecx, edi 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 97 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rbx 
cmovbe ax, si 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 31 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
dec eax 
cmovz rdi, rsi 
cmovl ebx, ecx 
cmovno rsi, rcx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -126 # instrumentation
seto dl 
xchg eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ecx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
add sil, 18 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and ecx, -58 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
cmovs rsi, rbx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg ax 
btc ebx, 129 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
