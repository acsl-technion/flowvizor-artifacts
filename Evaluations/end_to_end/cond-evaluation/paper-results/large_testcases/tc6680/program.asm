.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
test rax, 1580872932 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
mov dl, dl 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -49 # instrumentation
xchg esi, eax 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
adc di, cx 
cmovnl rdx, rbx 
bt rsi, 38 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
cmovp rbx, rdi 
or rbx, rcx 
sbb sil, 108 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 81 # instrumentation
sets sil 
btc esi, edx 
add dil, 110 # instrumentation
cmovnp rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
adc rax, rdx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -86 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test sil, -48 
cmovbe cx, di 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -4 
movzx eax, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
cmp ebx, esi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -99 # instrumentation
setle al 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
xor rax, -1622628483 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and ax, -1696 
not ebx 
sub bl, 123 
cmp sil, 74 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
