.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
cmovb si, cx 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
add edi, eax 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dx, di 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rsi] 
mul dil 
dec sil 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 92 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -14 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 39 
adc si, cx 
adc eax, ecx 
cmovnl ax, si 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
test sil, dl 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 82 
clc  
sbb bl, dl 
cmovl dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp cx, 119 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], sil 
jmp .bb_0.6 
.bb_0.6:
add sil, 44 # instrumentation
cmovnle esi, ebx 
setz al 
test al, 48 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
movzx ax, al 
imul edi, esi, 7 
lea si, qword ptr [rsi +rbx +27301] 
cmovb eax, eax 
not edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
