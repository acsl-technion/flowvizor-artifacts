.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
mov al, al 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
or dl, -40 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
xor ax, 20265 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 252 
add dil, -4 # instrumentation
cmovnl rdi, rax 
sbb rsi, 25 
test edx, -1175103131 
jmp .bb_0.2 
.bb_0.2:
movsx rbx, bx 
neg dl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
mul rsi 
test ebx, ecx 
cmovnp ecx, esi 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
sbb rdx, 15 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 49 # instrumentation
cmovns esi, eax 
cmovnl esi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
add sil, -124 # instrumentation
setnle cl 
xor rax, -778928 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
sub eax, 1950621247 
cmovo bx, bx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
jmp .bb_0.4 
.bb_0.4:
add dil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], -40 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
neg cl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
bt dx, ax 
adc bl, bl 
btr dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
