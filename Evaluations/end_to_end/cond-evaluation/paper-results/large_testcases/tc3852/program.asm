.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -34 # instrumentation
setbe bl 
xchg esi, esi 
or ebx, edx 
cmovnl si, bx 
test dl, dl 
cmovz di, ax 
adc eax, -873041316 
cmovl edi, ebx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul dl 
or eax, -243146650 
cmovnz ax, ax 
cmovnle dx, di 
cmovnle rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
test eax, 179716799 
movzx ebx, cx 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 216 
btr dx, 208 
add dil, -15 # instrumentation
cmovnb di, si 
cmovnp ax, cx 
cmovnle dx, cx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp eax, -1174994262 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdx] 
imul di 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 220 
add sil, 31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
setnl dil 
cmovs rdi, rdx 
not ebx 
btr dx, ax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -88 # instrumentation
cmovnp ax, bx 
cmovnle eax, edx 
bt rcx, 120 
bt esi, 241 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
