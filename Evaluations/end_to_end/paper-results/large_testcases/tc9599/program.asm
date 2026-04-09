.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 88 # instrumentation
cmovnle edi, ebx 
cmovnl cx, di 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -9 
bts si, 88 
add sil, 33 # instrumentation
cmovnbe ax, dx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr cx, 247 
test rax, 38499288 
movzx si, dl 
stc  
cmovz ecx, edx 
cmovns rcx, rbx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
test al, -94 
dec rax 
inc cx 
not edx 
cmp di, di 
seto cl 
xor ax, -27 
inc cx 
test edx, esi 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg rdi 
and eax, -1587006827 
sub dl, bl 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rbx] 
adc al, 6 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
or rdi, rsi 
movzx ebx, dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, 108 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
lea di, qword ptr [rdi +rdx +32742] 
movsx ebx, dil 
dec ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
