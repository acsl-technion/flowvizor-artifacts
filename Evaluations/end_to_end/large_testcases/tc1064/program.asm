.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, dl 
or dil, -29 
setnl al 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 3 # instrumentation
cmovno ebx, eax 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rcx] 
or rbx, rdi 
dec dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], dx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1101148914 
bt ebx, 11 
add di, -23 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add dil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
xor cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rcx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 39 
add sil, 30 # instrumentation
seto dil 
cmovb ax, dx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add rax, 267778657 
or rax, rdi 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -106 # instrumentation
adc rdi, -89 
btc rax, rsi 
cmp dil, 125 
cmovnb edi, edi 
btr cx, 78 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -74 # instrumentation
movzx esi, dl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], cl 
not edi 
seto cl 
sbb ax, ax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
