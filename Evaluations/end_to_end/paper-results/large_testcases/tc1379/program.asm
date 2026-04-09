.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
cmovno ax, ax 
setno bl 
btr edi, 67 
imul cx, ax, 30 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -63 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
bt esi, edx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
add sil, 3 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
mov esi, eax 
cmp edi, -114 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 
seto cl 
adc al, 18 
cmp eax, -712008238 
cmovnbe cx, ax 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rbx, 180892303 
setp al 
or ebx, -90 
bts dx, ax 
add dil, 89 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
not rsi 
test eax, 1138115681 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
add sil, -35 # instrumentation
sbb bx, ax 
cmovs bx, cx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -19 # instrumentation
cmovz si, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
add dil, 101 # instrumentation
cmovl eax, ebx 
test di, ax 
neg ecx 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
xor cl, dl 
cmovnp ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
