.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap edx 
sub cl, -105 
imul bx, di 
sub di, ax 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
add rdi, rdi 
and ax, si 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, -112 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -21 # instrumentation
adc eax, 866576190 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 41 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -12 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
cld  
adc eax, 2113330835 
inc esi 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -9 # instrumentation
setp al 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
add sil, -6 # instrumentation
cmovs ebx, edi 
setnl sil 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rbx 
bt rcx, 254 
test eax, -1531644463 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
mov dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 20 
setle dl 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
