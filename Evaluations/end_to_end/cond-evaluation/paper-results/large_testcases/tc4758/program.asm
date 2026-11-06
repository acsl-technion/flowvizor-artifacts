.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
cmp eax, ecx 
add rax, 1828644373 
btc di, dx 
add sil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdi] 
cmp bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 113 # instrumentation
cmovnle rsi, rdx 
or dx, 1 # instrumentation
add sil, -20 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
cmovl ax, ax 
cmovb esi, ecx 
setp dl 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
movzx rsi, cl 
xchg bl, bl 
adc dl, -81 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
mov rdi, rcx 
mul rdi 
adc dil, -80 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], dx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap edi 
bt ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
mov dl, 114 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 202 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
