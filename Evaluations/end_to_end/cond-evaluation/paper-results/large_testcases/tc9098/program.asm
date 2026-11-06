.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, esi 
adc sil, -41 
and ax, si 
add al, 76 
bt rax, rcx 
and eax, -13647808 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -46 
setle bl 
cmovnb eax, edi 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rsi] 
bts rdx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 80 
cmp rax, 113 
setbe al 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 42 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dil 
setl dil 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
cmovo eax, ebx 
cmp dl, bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add sil, 66 # instrumentation
sbb eax, esi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 107 # instrumentation
cmovbe edi, eax 
jmp .bb_0.4 
.bb_0.4:
add dil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
xor ax, 21719 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
or si, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -92 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub si, bx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 119 
add sil, -83 # instrumentation
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
