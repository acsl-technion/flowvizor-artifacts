.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -97466555 
add eax, 1133871176 
cmp eax, eax 
and al, -63 
jmp .bb_0.1 
.bb_0.1:
cwde  
xor rcx, rcx 
sbb ebx, -1 
xchg ax, ax 
sbb bx, cx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 249 
add dil, -16 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 83 
mul di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
sub dl, al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -70 
cmovnbe edx, edx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 70 # instrumentation
not edx 
cmovp edx, ecx 
xor ecx, 123 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 15 
setb bl 
cwde  
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dl 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
sahf  
lahf  
cmovnb rdi, rdx 
xor rdi, 120 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
cmovs edi, eax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -65 # instrumentation
not rax 
cmovz ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
bt rdi, 203 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
