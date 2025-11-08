.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 6 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 171 
bts ebx, 195 
add dil, -76 # instrumentation
not rdi 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add ecx, -113 
cmovb rdi, rbx 
mov sil, sil 
setnb al 
xchg rbx, rsi 
cmovbe di, cx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 86 # instrumentation
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
nop  
imul edx, esi, -26 
add dil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -115 # instrumentation
sbb rax, -1861382702 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
adc eax, 5 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul cl 
add dil, 105 # instrumentation
cmovnle bx, bx 
cmp bl, cl 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], -103 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -54 # instrumentation
movzx bx, al 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
btc bx, 85 
add sil, -112 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rcx, -15 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -64 # instrumentation
bt edx, 155 
cmovnz rsi, rbx 
cmp bl, -36 
movsx di, bl 
setnp bl 
cmovns rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
