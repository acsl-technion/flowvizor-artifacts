.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rax, dx 
movsx eax, cl 
xchg bl, sil 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
and bl, 92 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
xor esi, edx 
cmp si, ax 
mov al, 76 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
cmovnp si, dx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 96 
sub eax, 1953687712 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 27 
sub al, -36 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add dil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], bx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
