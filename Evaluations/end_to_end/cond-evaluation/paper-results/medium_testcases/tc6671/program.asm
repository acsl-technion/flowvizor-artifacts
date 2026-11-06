.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, 84 # instrumentation
cmovp si, ax 
cmovl esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
cmp sil, 11 
bts ebx, ebx 
add dil, 81 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub edi, -70 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
or edx, edi 
imul ax, di 
xor eax, -476099618 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -88 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, -459105093 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr esi, 6 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and esi, edx 
mov dil, 18 
cmp dl, -34 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 58 
lea rcx, qword ptr [rdi] 
not bl 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
