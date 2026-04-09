.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -26 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
test si, cx 
cmp eax, eax 
and sil, bl 
adc ax, 2242 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and di, -72 
btc cx, 0 
sub cl, bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
test rax, rbx 
cmovnl ebx, edi 
dec dx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
imul rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
setnz dl 
cmovo rdi, rcx 
movsx dx, bl 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor dil, 78 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
sub eax, 29 
xor dil, 61 
xchg dil, dil 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
btc di, dx 
sbb ax, 22924 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul ebx, esi 
xor ax, 6493 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 110 # instrumentation
setnp bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 24 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
cmovl edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
