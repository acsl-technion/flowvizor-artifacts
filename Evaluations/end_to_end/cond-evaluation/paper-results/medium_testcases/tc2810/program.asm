.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
mov di, di 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 694114627 
imul bx, bx, 11 
xchg bx, ax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
or cx, -84 
btc ecx, ebx 
add sil, -5 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, 31258 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
movsx edx, dl 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
cmovl cx, cx 
cmovl esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
and rax, rbx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 41 # instrumentation
setnle al 
xor dx, 42 
adc eax, -318440643 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
seto dl 
cmovz edx, edi 
inc esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
