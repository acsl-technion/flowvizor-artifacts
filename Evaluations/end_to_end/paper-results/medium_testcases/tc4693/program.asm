.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -4 # instrumentation
mov bl, -118 
sbb ax, 47 
bts edi, esi 
cmovnb di, ax 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor dil, cl 
btr esi, 238 
add rbx, rsi 
mov ebx, 900230879 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
sub ax, -31963 
test al, 83 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
xchg rax, rax 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
add dil, -8 # instrumentation
setnl sil 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 118 # instrumentation
sbb bl, 78 
imul rdi, rcx, -40 
cmovo si, dx 
sub al, cl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 21 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
inc ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
