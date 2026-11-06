.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
cbw  
cmovnl edi, ebx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add dil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
cmovnz dx, di 
cmovno rax, rdi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], bx 
cmovnbe bx, di 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
setbe al 
btc rcx, 214 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
xor eax, -586692346 
test ax, -21635 
cwde  
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
jmp .bb_0.3 
.bb_0.3:
and ax, -18685 
not ecx 
setnp al 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
bts rbx, rdi 
add dil, 58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
sbb rax, -306743026 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
imul si, bx, -120 
adc ax, si 
adc dx, 82 
cmovnb dx, ax 
btc esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -49 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
