.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, 114 
xchg rdx, rdx 
cmovnb edi, eax 
mov dl, bl 
add eax, -785414106 
add dx, cx 
cmovnb ebx, eax 
neg dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test al, -36 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
mul esi 
and dil, 79 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
sub dil, -93 
xchg si, bx 
jmp .bb_0.2 
.bb_0.2:
imul cl 
add dil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
bts edi, 34 
add sil, -57 # instrumentation
cmovnle ecx, edx 
jmp .bb_0.3 
.bb_0.3:
or bl, dl 
cmp rdx, 105 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add dil, 37 # instrumentation
setnl bl 
add cx, dx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 80 # instrumentation
adc rax, rdx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 71 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
xor eax, -77 
test rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
cmp rax, 1246644136 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
