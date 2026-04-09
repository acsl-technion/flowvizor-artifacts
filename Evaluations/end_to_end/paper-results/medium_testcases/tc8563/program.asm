.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
movzx ebx, di 
add ax, di 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
cmp esi, 34 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc eax, 173 
add sil, 4 # instrumentation
mov edi, esi 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 69 
cmovnle rdi, rcx 
cmovb eax, edx 
cmovns esi, eax 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -111 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
cmp bl, dil 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
setns al 
and al, 44 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 38 # instrumentation
cmovle dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -100 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], -10 
or ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
