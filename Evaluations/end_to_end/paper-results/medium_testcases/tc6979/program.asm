.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
cmovs edi, edx 
cmovnb rbx, rcx 
test eax, -2011682207 
bts edx, edi 
add sil, -81 # instrumentation
setl al 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 29312 
btr rax, 228 
sub rsi, -99 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp eax, 483762338 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -6 # instrumentation
cmovnbe eax, ecx 
bt cx, si 
add dil, -121 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rdi, 236 
add sil, -41 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp bx, dx 
bt eax, 176 
inc dil 
add cl, 59 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -68 # instrumentation
setz al 
add sil, -41 
neg bl 
inc cl 
xchg rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 109 
xor rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
