.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
setno cl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 46 
cmovz ebx, edi 
sbb ebx, edi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 33 
setbe cl 
or eax, 1375337816 
jmp .bb_0.2 
.bb_0.2:
cmp dl, 53 
cdq  
setle sil 
setns al 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg eax, ecx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], si 
add dil, -22 # instrumentation
mov cl, 1 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
btc dx, 229 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
xor bl, dl 
sub esi, -77 
adc esi, esi 
jmp .bb_0.4 
.bb_0.4:
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 108 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
bswap edx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 64 # instrumentation
inc rdi 
adc edx, 33 
sbb eax, -1333255413 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], dx 
add dil, -81 # instrumentation
cmovnl eax, edx 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
