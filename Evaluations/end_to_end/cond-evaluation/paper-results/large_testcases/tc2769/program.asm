.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 88 # instrumentation
cmovbe edi, ecx 
movsx rax, dx 
mul bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, 125 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -57 # instrumentation
cmovns bx, dx 
bt di, 130 
xchg ecx, esi 
btr edx, 80 
xor ax, -26 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
setl al 
movzx dx, bl 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
add rax, 848646330 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or si, -5 
setnb cl 
cmp ecx, 119 
cmp bl, cl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
or ax, 4162 
cmovbe dx, di 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 55 # instrumentation
adc edi, -59 
btc rax, 50 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add dil, -28 # instrumentation
adc ebx, 77 
xchg si, ax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
btc rdx, rbx 
add sil, 22 # instrumentation
cmovnbe rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
