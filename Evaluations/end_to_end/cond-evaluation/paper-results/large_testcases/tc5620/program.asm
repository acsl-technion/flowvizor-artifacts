.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 16711 
stc  
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
cmovnz rcx, rcx 
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 7 # instrumentation
setbe cl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], sil 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dil, -105 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 45 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -23 
imul ax, dx 
adc al, 106 
cmovl ax, dx 
movsx rdi, bx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test bl, cl 
movsx si, cl 
mul cx 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
setnbe sil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, -43 # instrumentation
setnz sil 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
mov al, bl 
test eax, edx 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -127 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
movsx rsi, dx 
sub rsi, 40 
xchg edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
