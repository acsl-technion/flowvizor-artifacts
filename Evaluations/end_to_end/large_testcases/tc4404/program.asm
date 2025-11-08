.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 32 
mul sil 
add sil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
mov bl, -89 
bswap eax 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
imul rsi 
adc sil, dl 
xor rax, rax 
movsx edx, cx 
setnp cl 
movzx rbx, cx 
xchg dx, ax 
cmp esi, -77 
mov cx, -9590 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 46 
adc di, -93 
btr bx, 12 
sbb eax, 684802483 
xor dl, 12 
movsx cx, dil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 86 # instrumentation
cmovns rdx, rdx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 65 # instrumentation
setnz cl 
movzx edx, al 
cmp esi, 79 
cmp al, al 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
test cx, -25732 
setle sil 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 62 # instrumentation
setnp bl 
sbb rax, -548431872 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
xchg edi, edx 
movzx dx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
