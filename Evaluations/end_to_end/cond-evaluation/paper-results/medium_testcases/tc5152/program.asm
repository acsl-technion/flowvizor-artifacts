.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not al 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
mul si 
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -97 # instrumentation
setnz dil 
adc dl, al 
imul rdi, rdx, 92 
add dil, 44 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub eax, -23 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -122 
test rdi, 654567397 
cmovz cx, ax 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
jmp .bb_0.3 
.bb_0.3:
movsx rdx, bx 
btr eax, 124 
xor cl, -89 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
neg al 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add dil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
cmc  
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ecx, -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
