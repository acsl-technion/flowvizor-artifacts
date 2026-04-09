.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, sil 
or dx, 1 # instrumentation
add sil, 84 # instrumentation
setnp bl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -2 
cmp di, dx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
test bx, -17930 
sub ax, 14667 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
mov ecx, 843060 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
sub eax, 596831102 
and rax, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
btc rcx, rsi 
btr rdi, 8 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
std  
cmovl ebx, eax 
setnle al 
cmovnp esi, esi 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], si 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 119 
sets dl 
sub ax, 24439 
cmovb si, dx 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
or si, 27 
sbb rbx, -84 
adc bl, dil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rdx, rdi 
bt ax, 231 
and rax, 1462275557 
dec bl 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
