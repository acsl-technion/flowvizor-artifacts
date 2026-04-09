.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
or edx, -98 
movsx si, dl 
adc dl, -90 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ecx 
setz al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
cmovnp edi, edx 
not esi 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt rdi, 253 
xor ebx, edx 
sbb dl, -46 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
bts rax, 214 
add sil, 58 # instrumentation
setno cl 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx edi, dl 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
test al, 44 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
test dil, -72 
test esi, 1670683217 
test dl, 0 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rsi 
test edx, -543126184 
xchg rsi, rcx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
cmovb ecx, esi 
bts eax, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
