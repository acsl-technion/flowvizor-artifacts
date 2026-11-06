.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, 44 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
cmovb edi, ebx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 31 
btr cx, 93 
and dl, al 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rsi 
bswap rdx 
sub eax, -1134375452 
sub dil, -96 
cmovns rdx, rbx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and dl, cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -70 # instrumentation
cmovl esi, ecx 
cmovo rbx, rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 39 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, -49 
dec rsi 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
movzx edi, dl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
add dil, -72 # instrumentation
movsx rax, dl 
cmovp rax, rbx 
sub al, -5 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor rax, -858856871 
add edi, -89 
mov edx, 1584441172 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -34 # instrumentation
cmovs rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, -122 # instrumentation
cmovnz rbx, rcx 
cmovnl esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
