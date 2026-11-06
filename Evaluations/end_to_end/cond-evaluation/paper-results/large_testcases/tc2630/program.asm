.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 24 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and eax, 123 
jmp .bb_0.1 
.bb_0.1:
cmp ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -94 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
seto cl 
and dl, dl 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor dl, dl 
cmovz di, ax 
neg rax 
or si, cx 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
cmp dil, cl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 24 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 125 # instrumentation
cmovnbe rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 139 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rdi, 71 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 48 
add dil, 6 # instrumentation
cmovs eax, ebx 
cmp ax, ax 
xchg edi, eax 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -105 # instrumentation
adc rax, -48 
adc bl, sil 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
bswap esi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
