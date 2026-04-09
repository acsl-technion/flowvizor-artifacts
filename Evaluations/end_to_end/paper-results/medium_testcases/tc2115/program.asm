.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 98 
add dil, -96 # instrumentation
cmovnb rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
test dl, cl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
sub dil, 107 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 189 
xor eax, -1445867357 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
test bx, si 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 36 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -25 # instrumentation
mov ax, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
dec cl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 41 # instrumentation
sbb si, dx 
cmovnp esi, esi 
add ax, -13536 
cmovno eax, eax 
cmovs edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
