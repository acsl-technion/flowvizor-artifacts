.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
cmovle rbx, rdi 
cmp al, al 
sbb dl, -4 
setnle dl 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 63 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
imul ax, ax 
cmovb cx, bx 
neg ax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
imul dx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
add sil, -14 # instrumentation
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 66 # instrumentation
cmovnz di, si 
mov cl, -14 
xor esi, 7 
test dx, 8929 
jmp .bb_0.3 
.bb_0.3:
inc dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
sub eax, 11 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
movzx esi, al 
cmp sil, 66 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], eax 
or rcx, rax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
test edx, 74318505 
cmovs ebx, eax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and eax, -1668747688 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rbx 
add dil, 91 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add ax, -133 
sub cl, 4 
btc rcx, 132 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
and dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
