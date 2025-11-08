.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 55 
or edi, -44 
test cl, -29 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
movzx bx, dl 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
inc rdi 
sub dil, 81 
sbb rcx, rcx 
bswap rbx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 247 
bts rcx, rsi 
and esi, ecx 
adc eax, 124 
xor rax, -1303097482 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 63 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 71 
btc eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
cmp rsi, 32 
cmovl rbx, rbx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 102 # instrumentation
mov al, 17 
seto bl 
cmp rsi, 117 
add bx, 52 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
mov al, 50 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edi 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr ebx, 124 
inc bx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
cmovle rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
