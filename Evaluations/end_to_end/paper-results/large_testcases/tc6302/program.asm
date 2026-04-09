.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
setp dil 
test cl, -71 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 121 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
mov rax, rsi 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
cmp dil, 102 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor eax, 3107575 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
add dil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
setb al 
xor ebx, eax 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
test di, si 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 255 
bts esi, eax 
neg bl 
test rax, 1629351524 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
sub dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -34 # instrumentation
inc si 
adc al, dil 
cmovl si, ax 
btr di, dx 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
bts ax, ax 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -105 # instrumentation
movzx ebx, dl 
setle dil 
btc rbx, 159 
bt rax, 157 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
inc cx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
