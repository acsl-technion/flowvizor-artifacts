.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
dec bl 
movzx dx, bl 
jmp .bb_0.1 
.bb_0.1:
movzx eax, al 
movsx rdi, di 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
test dl, cl 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, -66 # instrumentation
sbb eax, -2016841697 
not edi 
movsx cx, al 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
cmovo cx, cx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc dl 
bts rdi, 137 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
xchg edx, eax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
add al, al 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 20 # instrumentation
cmovle edx, eax 
cmovno rdx, rbx 
sub edx, eax 
movsx esi, dl 
imul bl 
sub bl, cl 
cmovl eax, ebx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -43 
test al, 88 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
add rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
